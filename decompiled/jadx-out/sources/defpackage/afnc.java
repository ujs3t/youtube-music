package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.share.endpoint.ShareLoggingBroadcastReceiver;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afnc implements wib {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver");
    private final Activity b;
    private final mif c;
    private final Context d;
    private final wiy e;
    private final aixm f;

    public afnc(Activity activity, mif mifVar, Context context, aixm aixmVar, wiy wiyVar) {
        this.b = activity;
        this.c = mifVar;
        context.getClass();
        this.d = context;
        this.f = aixmVar;
        this.e = wiyVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0159  */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void c(alac alacVar, Map map) {
        String str;
        Uri uri;
        PendingIntent a2;
        String str2;
        IOException iOException;
        int bU;
        aqyw aqywVar = (aqyw) alacVar.b(aqyw.b);
        int i = aqywVar.c;
        int i2 = i & 1;
        if (i2 == 0 && (i & 16) == 0) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver", "resolve", 62, "ShareImageCommandResolver.java")).t("Either Image bytes or Image File Name must be supplied.");
            return;
        }
        String str3 = (i & 2) != 0 ? aqywVar.e : null;
        if (i2 != 0) {
            Bitmap r = nug.r(aqywVar.d);
            if (r == null) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver", "getImageUriFromImageBytes", 144, "ShareImageCommandResolver.java")).t("Failed to create bitmap from image bytes.");
                str = "image/png";
            } else {
                int bU2 = a.bU(aqywVar.f);
                if (bU2 == 0) {
                    bU2 = 1;
                }
                int i3 = bU2 - 1;
                String str4 = i3 != 1 ? ".png" : ".jpg";
                Bitmap.CompressFormat compressFormat = i3 != 1 ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
                try {
                    File file = new File(this.b.getCacheDir(), "image_share");
                    if (!file.exists()) {
                        try {
                            file.mkdirs();
                        } catch (IOException e) {
                            iOException = e;
                            str2 = "ShareImageCommandResolver.java";
                            str = "image/png";
                            ((ahuf) ((ahuf) ((ahuf) a.b()).j(iOException)).k("com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver", "getImageUriFromImageBytes", (char) 159, str2)).t("Failed to cache image share file.");
                            uri = null;
                            bU = a.bU(aqywVar.f);
                            if (bU == 0) {
                            }
                            if (bU - 1 == 1) {
                            }
                            if (uri == null) {
                            }
                        }
                    }
                    str = "image/png";
                    try {
                        str2 = "ShareImageCommandResolver.java";
                    } catch (IOException e2) {
                        e = e2;
                        str2 = "ShareImageCommandResolver.java";
                    }
                    try {
                        File file2 = new File(file, "image" + this.c.f().toEpochMilli() + str4);
                        FileOutputStream fileOutputStream = new FileOutputStream(file2, false);
                        r.compress(compressFormat, 100, fileOutputStream);
                        fileOutputStream.close();
                        Activity activity = this.b;
                        uri = apo.a(activity, nug.s(activity), file2);
                    } catch (IOException e3) {
                        e = e3;
                        iOException = e;
                        ((ahuf) ((ahuf) ((ahuf) a.b()).j(iOException)).k("com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver", "getImageUriFromImageBytes", (char) 159, str2)).t("Failed to cache image share file.");
                        uri = null;
                        bU = a.bU(aqywVar.f);
                        if (bU == 0) {
                        }
                        if (bU - 1 == 1) {
                        }
                        if (uri == null) {
                        }
                    }
                } catch (IOException e4) {
                    e = e4;
                    str2 = "ShareImageCommandResolver.java";
                    str = "image/png";
                }
                bU = a.bU(aqywVar.f);
                if (bU == 0) {
                    bU = 1;
                }
                if (bU - 1 == 1) {
                    str = "image/jpeg";
                }
            }
            uri = null;
            bU = a.bU(aqywVar.f);
            if (bU == 0) {
            }
            if (bU - 1 == 1) {
            }
        } else {
            str = "image/png";
            if ((i & 16) != 0) {
                try {
                    File file3 = new File(new File(this.d.getCacheDir(), "image_share"), aqywVar.g);
                    Activity activity2 = this.b;
                    uri = apo.a(activity2, nug.s(activity2), file3);
                } catch (IllegalArgumentException e5) {
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(e5)).k("com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver", "getUriForInternalStorageImage", (char) 176, "ShareImageCommandResolver.java")).t("Failed to get URI for image share image.");
                    uri = null;
                }
            } else {
                uri = null;
                str = null;
            }
        }
        if (uri == null) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver", "resolve", 78, "ShareImageCommandResolver.java")).t("Image Uri is null.");
            return;
        }
        int i4 = aqywVar.c;
        if ((i4 & 32) == 0 && (i4 & SemanticState.Hidden) == 0) {
            a2 = null;
        } else {
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajkx ajkxVar = aqyw.b;
            ajkr builder = aqywVar.toBuilder();
            builder.copyOnWrite();
            aqyw aqywVar2 = (aqyw) builder.instance;
            aqywVar2.c &= -2;
            aqywVar2.d = aqyw.a.d;
            ajktVar.e(ajkxVar, (aqyw) builder.build());
            ajjv ajjvVar = alacVar.c;
            ajktVar.copyOnWrite();
            alac alacVar2 = (alac) ajktVar.instance;
            ajjvVar.getClass();
            alacVar2.b |= 1;
            alacVar2.c = ajjvVar;
            alac alacVar3 = (alac) ajktVar.build();
            Context context = (Context) this.f.a;
            a2 = qse.a(context, 0, new Intent(context, (Class<?>) ShareLoggingBroadcastReceiver.class).putExtra("YTShare_Logging_Share_Intent_Endpoint_Byte_Array", alacVar3.toByteArray()), (Build.VERSION.SDK_INT >= 31 ? 33554432 : 0) | 134217728, 1);
            if (a2 == null) {
                throw new IllegalStateException("Failed to create pending intent.");
            }
        }
        Intent intent = new Intent();
        intent.setAction("android.intent.action.SEND");
        intent.putExtra("android.intent.extra.STREAM", uri);
        if (this.e.l(2, 45854523L, true)) {
            intent.addFlags(1);
        }
        intent.setType(str);
        if (str3 != null) {
            intent.putExtra("android.intent.extra.TEXT", str3);
        }
        if (a2 == null) {
            agza.m(this.b, Intent.createChooser(intent, null));
        } else {
            agza.m(this.b, Intent.createChooser(intent, "", a2.getIntentSender()));
        }
    }
}
