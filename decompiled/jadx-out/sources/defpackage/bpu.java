package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import j$.nio.channels.DesugarChannels;
import j$.util.Objects;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bpu extends bpr {
    private final ContentResolver a;
    private Uri b;
    private AssetFileDescriptor c;
    private FileInputStream d;
    private long e;
    private boolean f;

    public bpu(Context context) {
        super(false);
        this.a = context.getContentResolver();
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
                    throw new bpt(e, 2000);
                }
            }
            FileInputStream fileInputStream = this.d;
            int i3 = boj.a;
            int read = fileInputStream.read(bArr, i, i2);
            if (read != -1) {
                long j2 = this.e;
                if (j2 != -1) {
                    this.e = j2 - read;
                }
                g(read);
                return read;
            }
        }
        return -1;
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        int i;
        AssetFileDescriptor openAssetFileDescriptor;
        long j;
        FileChannel convertMaybeLegacyFileChannelFromLibrary;
        try {
            try {
                Uri normalizeScheme = bqdVar.a.normalizeScheme();
                this.b = normalizeScheme;
                i(bqdVar);
                if (Objects.equals(normalizeScheme.getScheme(), "content")) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                    openAssetFileDescriptor = this.a.openTypedAssetFileDescriptor(normalizeScheme, "*/*", bundle);
                } else {
                    openAssetFileDescriptor = this.a.openAssetFileDescriptor(normalizeScheme, "r");
                }
                this.c = openAssetFileDescriptor;
                if (openAssetFileDescriptor == null) {
                    i = 2000;
                    try {
                        throw new bpt(new IOException("Could not open file descriptor for: " + String.valueOf(normalizeScheme)), 2000);
                    } catch (IOException e) {
                        e = e;
                        if (true == (e instanceof FileNotFoundException)) {
                            i = 2005;
                        }
                        throw new bpt(e, i);
                    }
                }
                long length = openAssetFileDescriptor.getLength();
                FileInputStream fileInputStream = new FileInputStream(openAssetFileDescriptor.getFileDescriptor());
                this.d = fileInputStream;
                if (length != -1 && bqdVar.h > length) {
                    throw new bpt(null, 2008);
                }
                long startOffset = openAssetFileDescriptor.getStartOffset();
                long j2 = bqdVar.h;
                long skip = fileInputStream.skip(startOffset + j2) - startOffset;
                if (skip != j2) {
                    throw new bpt(null, 2008);
                }
                if (length == -1) {
                    convertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileInputStream.getChannel());
                    long size = convertMaybeLegacyFileChannelFromLibrary.size();
                    if (size == 0) {
                        this.e = -1L;
                        j = -1;
                    } else {
                        j = size - convertMaybeLegacyFileChannelFromLibrary.position();
                        this.e = j;
                        if (j < 0) {
                            throw new bpt(null, 2008);
                        }
                    }
                } else {
                    long j3 = length - skip;
                    this.e = j3;
                    if (j3 < 0) {
                        throw new bpt(null, 2008);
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
            } catch (IOException e2) {
                e = e2;
                i = 2000;
            }
        } catch (bpt e3) {
            throw e3;
        }
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return this.b;
    }

    @Override // defpackage.bpz
    public final void f() {
        this.b = null;
        try {
            try {
                try {
                    FileInputStream fileInputStream = this.d;
                    if (fileInputStream != null) {
                        fileInputStream.close();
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
                        throw new bpt(e, 2000);
                    }
                } catch (IOException e2) {
                    throw new bpt(e2, 2000);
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
                    throw new bpt(e3, 2000);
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
