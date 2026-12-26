package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.provider.MediaStore;
import app.rive.v1.semantics.SemanticState;
import j$.io.FileRetargetClass;
import j$.nio.file.Files;
import j$.util.Optional;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Map;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gww extends gum {
    private static final ahui b = ahui.h("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver");
    public final wid a;
    private final Context c;
    private final Handler d;
    private final jqy e;
    private final xsu f;
    private final axpa g;
    private final wiy h;

    public gww(Context context, wid widVar, Handler handler, jqy jqyVar, xsu xsuVar, wiy wiyVar, axpa axpaVar) {
        context.getClass();
        this.c = context;
        widVar.getClass();
        this.a = widVar;
        this.d = handler;
        jqyVar.getClass();
        this.e = jqyVar;
        xsuVar.getClass();
        this.f = xsuVar;
        this.h = wiyVar;
        this.g = axpaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009f  */
    /* JADX WARN: Type inference failed for: r6v0, types: [gww] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Bitmap f(aqrp aqrpVar) {
        HttpURLConnection httpURLConnection;
        Bitmap bitmap = null;
        try {
            try {
                URL url = new URI(aqrpVar.c == 1 ? (String) aqrpVar.d : "").toURL();
                if (this.h.m(12, 45627566L)) {
                    try {
                        TrafficStats.setThreadStatsTag(txa.SAVE_IMAGE_TO_DEVICE.az);
                    } catch (IOException e) {
                        e = e;
                        e = e;
                        httpURLConnection = null;
                        ((ahuf) ((ahuf) b.b().i(ahvq.a, "SaveImageToDeviceCmdRes")).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "downloadImage", 239, "SaveImageToDeviceEndpointCommandResolver.java")).t("Failed to download image.");
                        aamd.b(aamb.a, aama.a, "SaveImageToDeviceCommandResolver: Unable to download the image", e);
                        if (httpURLConnection != null) {
                        }
                        TrafficStats.clearThreadStatsTag();
                        return bitmap;
                    } catch (URISyntaxException e2) {
                        e = e2;
                        e = e;
                        httpURLConnection = null;
                        ((ahuf) ((ahuf) b.b().i(ahvq.a, "SaveImageToDeviceCmdRes")).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "downloadImage", 239, "SaveImageToDeviceEndpointCommandResolver.java")).t("Failed to download image.");
                        aamd.b(aamb.a, aama.a, "SaveImageToDeviceCommandResolver: Unable to download the image", e);
                        if (httpURLConnection != null) {
                        }
                        TrafficStats.clearThreadStatsTag();
                        return bitmap;
                    } catch (Throwable th) {
                        th = th;
                        this = 0;
                        if (this != 0) {
                        }
                        TrafficStats.clearThreadStatsTag();
                        throw th;
                    }
                }
                httpURLConnection = (HttpURLConnection) ((CronetEngine) this.g.jg()).openConnection(url);
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(httpURLConnection.getInputStream());
                    try {
                        bitmap = BitmapFactory.decodeStream(bufferedInputStream);
                        bufferedInputStream.close();
                    } catch (Throwable th2) {
                        try {
                            bufferedInputStream.close();
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                        }
                        throw th2;
                    }
                } catch (IOException e3) {
                    e = e3;
                    ((ahuf) ((ahuf) b.b().i(ahvq.a, "SaveImageToDeviceCmdRes")).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "downloadImage", 239, "SaveImageToDeviceEndpointCommandResolver.java")).t("Failed to download image.");
                    aamd.b(aamb.a, aama.a, "SaveImageToDeviceCommandResolver: Unable to download the image", e);
                    if (httpURLConnection != null) {
                    }
                    TrafficStats.clearThreadStatsTag();
                    return bitmap;
                } catch (URISyntaxException e4) {
                    e = e4;
                    ((ahuf) ((ahuf) b.b().i(ahvq.a, "SaveImageToDeviceCmdRes")).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "downloadImage", 239, "SaveImageToDeviceEndpointCommandResolver.java")).t("Failed to download image.");
                    aamd.b(aamb.a, aama.a, "SaveImageToDeviceCommandResolver: Unable to download the image", e);
                    if (httpURLConnection != null) {
                    }
                    TrafficStats.clearThreadStatsTag();
                    return bitmap;
                }
            } catch (Throwable th4) {
                th = th4;
                if (this != 0) {
                    this.disconnect();
                }
                TrafficStats.clearThreadStatsTag();
                throw th;
            }
        } catch (IOException e5) {
            e = e5;
        } catch (URISyntaxException e6) {
            e = e6;
        } catch (Throwable th5) {
            th = th5;
        }
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
        TrafficStats.clearThreadStatsTag();
        return bitmap;
    }

    private final Uri g(String str, String str2) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("title", str);
        contentValues.put("description", str2);
        return this.c.getContentResolver().insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
    }

    private static final Bitmap.CompressFormat h(int i) {
        int i2 = i - 1;
        return i2 != 1 ? i2 != 3 ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.WEBP : Bitmap.CompressFormat.JPEG;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        aqrp aqrpVar = (aqrp) alacVar.b(aqrq.a);
        this.f.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(alacVar.c, (anyq) null), null);
        if (apn.c(this.c, jqy.b()) == 0 || Build.VERSION.SDK_INT >= 29) {
            e(aqrpVar, map);
        } else {
            this.e.e(Optional.of(new gwv(this, aqrpVar, map)));
        }
    }

    public final void d(boolean z, alac alacVar, Map map) {
        if (z) {
            this.d.post(new hfu(this, alacVar, map, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(aqrp aqrpVar, Map map) {
        Bitmap f;
        String str;
        SecurityException securityException;
        String str2;
        boolean z;
        alac alacVar;
        int bU;
        int i = aqrpVar.c;
        if (i != 9) {
            if (i != 8) {
                ((ahuf) ((ahuf) b.b().i(ahvq.a, "SaveImageToDeviceCmdRes")).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "runSaveImageToDevice", 153, "SaveImageToDeviceEndpointCommandResolver.java")).t("Image bytes must be supplied.");
            }
            int i2 = aqrpVar.c;
            if (i2 == 8) {
                f = nug.r(i2 == 8 ? (ajjv) aqrpVar.d : ajjv.d);
            } else {
                f = f(aqrpVar);
            }
            if (f == null) {
                ((ahuf) ((ahuf) b.b().i(ahvq.a, "SaveImageToDeviceCmdRes")).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "runSaveImageToDevice", 158, "SaveImageToDeviceEndpointCommandResolver.java")).t("Failed to create image bitmap");
                z = (aqrpVar.b & SemanticState.Focused) != 0;
                alac alacVar2 = aqrpVar.l;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                d(z, alacVar2, map);
                return;
            }
            int i3 = aqrpVar.b;
            if ((i3 & 1) == 0 || (bU = a.bU(aqrpVar.e)) == 0 || bU != 3) {
                if ((i3 & 2) != 0) {
                    try {
                        str = aqrpVar.f;
                    } catch (SecurityException e) {
                        securityException = e;
                        str2 = "SaveImageToDeviceEndpointCommandResolver.java";
                        ((ahuf) ((ahuf) ((ahuf) b.b().i(ahvq.a, "SaveImageToDeviceCmdRes")).j(securityException)).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "runSaveImageToDevice", (char) 190, str2)).t("Unable to add image to Media Store.");
                        if ((aqrpVar.b & SemanticState.Focused) != 0) {
                        }
                        alacVar = aqrpVar.l;
                        if (alacVar == null) {
                        }
                        d(z, alacVar, map);
                        return;
                    }
                } else {
                    str = null;
                }
                try {
                    Uri g = g(str, (i3 & 4) != 0 ? aqrpVar.g : null);
                    if (g == null) {
                        ((ahuf) ((ahuf) b.b().i(ahvq.a, "SaveImageToDeviceCmdRes")).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "runSaveImageToDevice", 185, "SaveImageToDeviceEndpointCommandResolver.java")).t("Unable to add image to Media Store.");
                        boolean z2 = (aqrpVar.b & SemanticState.Focused) != 0;
                        alac alacVar3 = aqrpVar.l;
                        if (alacVar3 == null) {
                            alacVar3 = alac.a;
                        }
                        d(z2, alacVar3, map);
                        return;
                    }
                    try {
                        int bW = a.bW(aqrpVar.i);
                        if (bW == 0) {
                            bW = 1;
                        }
                        int i4 = (aqrpVar.b & 32) != 0 ? aqrpVar.j : 100;
                        OutputStream d = qsk.d(this.c, g, "wt", qsj.a);
                        d.getClass();
                        if (!f.compress(h(bW), i4, d)) {
                            throw new Exception();
                        }
                    } catch (Exception e2) {
                        ((ahuf) ((ahuf) ((ahuf) b.b().i(ahvq.a, "SaveImageToDeviceCmdRes")).j(e2)).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "runSaveImageToDevice", (char) 201, "SaveImageToDeviceEndpointCommandResolver.java")).t("Unable to write image to storage.");
                        this.c.getContentResolver().delete(g, null, null);
                        z = (aqrpVar.b & SemanticState.Focused) != 0;
                        alac alacVar4 = aqrpVar.l;
                        if (alacVar4 == null) {
                            alacVar4 = alac.a;
                        }
                        d(z, alacVar4, map);
                        return;
                    }
                } catch (SecurityException e3) {
                    str2 = "SaveImageToDeviceEndpointCommandResolver.java";
                    securityException = e3;
                    ((ahuf) ((ahuf) ((ahuf) b.b().i(ahvq.a, "SaveImageToDeviceCmdRes")).j(securityException)).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "runSaveImageToDevice", (char) 190, str2)).t("Unable to add image to Media Store.");
                    z = (aqrpVar.b & SemanticState.Focused) != 0;
                    alacVar = aqrpVar.l;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    d(z, alacVar, map);
                    return;
                }
            } else {
                File file = new File(this.c.getCacheDir(), "image_share");
                file.mkdirs();
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(new File(file, aqrpVar.h));
                    try {
                        int bW2 = a.bW(aqrpVar.i);
                        if (bW2 == 0) {
                            bW2 = 1;
                        }
                        f.compress(h(bW2), 100, fileOutputStream);
                        fileOutputStream.close();
                    } finally {
                    }
                } catch (IOException e4) {
                    ((ahuf) ((ahuf) ((ahuf) b.b().i(ahvq.a, "SaveImageToDeviceCmdRes")).j(e4)).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "runSaveImageToDevice", (char) 174, "SaveImageToDeviceEndpointCommandResolver.java")).t("Unable to save image to share directory.");
                    z = (aqrpVar.b & SemanticState.Focused) != 0;
                    alac alacVar5 = aqrpVar.l;
                    if (alacVar5 == null) {
                        alacVar5 = alac.a;
                    }
                    d(z, alacVar5, map);
                    return;
                }
            }
            z = (aqrpVar.b & 64) != 0;
            alac alacVar6 = aqrpVar.k;
            if (alacVar6 == null) {
                alacVar6 = alac.a;
            }
            d(z, alacVar6, map);
            return;
        }
        String str3 = (String) aqrpVar.d;
        Context context = this.c;
        File file2 = new File(new File(context.getCacheDir(), "image_share"), str3);
        if (!file2.exists()) {
            ((ahuf) ((ahuf) b.b().i(ahvq.a, "SaveImageToDeviceCmdRes")).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "maybeMoveImageToExternalStorage", 262, "SaveImageToDeviceEndpointCommandResolver.java")).t("Failed to find image from app internal storage.");
            z = (aqrpVar.b & SemanticState.Focused) != 0;
            alac alacVar7 = aqrpVar.l;
            if (alacVar7 == null) {
                alacVar7 = alac.a;
            }
            d(z, alacVar7, map);
            return;
        }
        Uri g2 = g(str3, "Image for lyrics share.");
        if (g2 == null) {
            z = (aqrpVar.b & SemanticState.Focused) != 0;
            alac alacVar8 = aqrpVar.l;
            if (alacVar8 == null) {
                alacVar8 = alac.a;
            }
            d(z, alacVar8, map);
            return;
        }
        try {
            OutputStream d2 = qsk.d(context, g2, "w", qsj.a);
            try {
                Files.copy(FileRetargetClass.toPath(file2), d2);
                if (d2 != null) {
                    d2.close();
                }
                z = (aqrpVar.b & 64) != 0;
                alac alacVar9 = aqrpVar.k;
                if (alacVar9 == null) {
                    alacVar9 = alac.a;
                }
                d(z, alacVar9, map);
            } finally {
            }
        } catch (IOException unused) {
            ahui ahuiVar = b;
            ahuw b2 = ahuiVar.b();
            ahuz ahuzVar = ahvq.a;
            ((ahuf) ((ahuf) b2.i(ahuzVar, "SaveImageToDeviceCmdRes")).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "moveImageToExternalStorage", 287, "SaveImageToDeviceEndpointCommandResolver.java")).t("Failed to move image to external storage.");
            ((ahuf) ((ahuf) ahuiVar.b().i(ahuzVar, "SaveImageToDeviceCmdRes")).k("com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver", "maybeMoveImageToExternalStorage", 274, "SaveImageToDeviceEndpointCommandResolver.java")).t("Failed to copy image to external storage.");
            z = (aqrpVar.b & SemanticState.Focused) != 0;
            alac alacVar10 = aqrpVar.l;
            if (alacVar10 == null) {
                alacVar10 = alac.a;
            }
            d(z, alacVar10, map);
        }
    }
}
