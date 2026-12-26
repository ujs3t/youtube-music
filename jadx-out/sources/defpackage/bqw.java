package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import j$.nio.channels.DesugarChannels;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.channels.FileChannel;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bqw extends bpr {
    private final Context a;
    private bqd b;
    private AssetFileDescriptor c;
    private InputStream d;
    private long e;
    private boolean f;

    public bqw(Context context) {
        super(false);
        this.a = context.getApplicationContext();
    }

    @Deprecated
    public static Uri buildRawResourceUri(int i) {
        return Uri.parse(a.cB(i, "rawresource:///"));
    }

    private static int k(String str) {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            throw new bqv("Resource identifier must be an integer.", null, 1004);
        }
    }

    private static AssetFileDescriptor l(Context context, bqd bqdVar) {
        Resources resourcesForApplication;
        int identifier;
        Uri normalizeScheme = bqdVar.a.normalizeScheme();
        if (TextUtils.equals("rawresource", normalizeScheme.getScheme())) {
            resourcesForApplication = context.getResources();
            List<String> pathSegments = normalizeScheme.getPathSegments();
            if (pathSegments.size() != 1) {
                throw new bqv("rawresource:// URI must have exactly one path element, found " + pathSegments.size(), null, 2000);
            }
            identifier = k(pathSegments.get(0));
        } else {
            if (!TextUtils.equals("android.resource", normalizeScheme.getScheme())) {
                throw new bqv("Unsupported URI scheme (" + normalizeScheme.getScheme() + "). Only android.resource is supported.", null, 1004);
            }
            String path = normalizeScheme.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String packageName = TextUtils.isEmpty(normalizeScheme.getHost()) ? context.getPackageName() : normalizeScheme.getHost();
            if (packageName.equals(context.getPackageName())) {
                resourcesForApplication = context.getResources();
            } else {
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication(packageName);
                } catch (PackageManager.NameNotFoundException e) {
                    throw new bqv("Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility.", e, 2005);
                }
            }
            if (path.matches("\\d+")) {
                identifier = k(path);
            } else {
                identifier = resourcesForApplication.getIdentifier(a.cV(path, (byte) 58, packageName), "raw", null);
                if (identifier == 0) {
                    throw new bqv("Resource not found.", null, 2005);
                }
            }
        }
        try {
            AssetFileDescriptor openRawResourceFd = resourcesForApplication.openRawResourceFd(identifier);
            if (openRawResourceFd != null) {
                return openRawResourceFd;
            }
            throw new bqv("Resource is compressed: ".concat(String.valueOf(String.valueOf(normalizeScheme))), null, 2000);
        } catch (Resources.NotFoundException e2) {
            throw new bqv(null, e2, 2005);
        }
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.e;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new bqv(null, e, 2000);
                }
            }
            InputStream inputStream = this.d;
            int i3 = boj.a;
            int read = inputStream.read(bArr, i, i2);
            long j2 = this.e;
            if (read != -1) {
                if (j2 != -1) {
                    this.e = j2 - read;
                }
                g(read);
                return read;
            }
            if (j2 != -1) {
                throw new bqv("End of stream reached having not read sufficient data.", new EOFException(), 2000);
            }
        }
        return -1;
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        long j;
        FileChannel convertMaybeLegacyFileChannelFromLibrary;
        this.b = bqdVar;
        i(bqdVar);
        AssetFileDescriptor l = l(this.a, bqdVar);
        this.c = l;
        long length = l.getLength();
        FileInputStream fileInputStream = new FileInputStream(this.c.getFileDescriptor());
        this.d = fileInputStream;
        if (length != -1) {
            try {
                if (bqdVar.h > length) {
                    throw new bqv(null, null, 2008);
                }
            } catch (bqv e) {
                throw e;
            } catch (IOException e2) {
                throw new bqv(null, e2, 2000);
            }
        }
        long startOffset = this.c.getStartOffset();
        long j2 = bqdVar.h;
        long skip = fileInputStream.skip(startOffset + j2) - startOffset;
        if (skip != j2) {
            throw new bqv(null, null, 2008);
        }
        if (length == -1) {
            convertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileInputStream.getChannel());
            if (convertMaybeLegacyFileChannelFromLibrary.size() == 0) {
                this.e = -1L;
                j = -1;
            } else {
                j = convertMaybeLegacyFileChannelFromLibrary.size() - convertMaybeLegacyFileChannelFromLibrary.position();
                this.e = j;
                if (j < 0) {
                    throw new bqv(null, null, 2008);
                }
            }
        } else {
            long j3 = length - skip;
            this.e = j3;
            if (j3 < 0) {
                throw new bqa(2008);
            }
            j = j3;
        }
        long j4 = bqdVar.i;
        if (j4 != -1) {
            this.e = j == -1 ? j4 : Math.min(j, j4);
        }
        this.f = true;
        j(bqdVar);
        return j4 == -1 ? this.e : j4;
    }

    @Override // defpackage.bpz
    public final Uri c() {
        bqd bqdVar = this.b;
        if (bqdVar != null) {
            return bqdVar.a;
        }
        return null;
    }

    @Override // defpackage.bpz
    public final void f() {
        this.b = null;
        try {
            try {
                try {
                    InputStream inputStream = this.d;
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    this.d = null;
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.c;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                        this.c = null;
                        if (this.f) {
                            this.f = false;
                            h();
                        }
                    } catch (IOException e) {
                        throw new bqv(null, e, 2000);
                    }
                } catch (IOException e2) {
                    throw new bqv(null, e2, 2000);
                }
            } catch (Throwable th) {
                this.d = null;
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.c;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.c = null;
                    if (this.f) {
                        this.f = false;
                        h();
                    }
                    throw th;
                } catch (IOException e3) {
                    throw new bqv(null, e3, 2000);
                }
            }
        } catch (Throwable th2) {
            this.c = null;
            if (this.f) {
                this.f = false;
                h();
            }
            throw th2;
        }
    }
}
