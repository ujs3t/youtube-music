package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import app.rive.v1.semantics.SemanticState;
import java.io.File;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afne implements wib {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand");
    private final Context b;
    private final aded c;
    private final aixg d;
    private final aypa e;

    public afne(Context context, aypa aypaVar, aixg aixgVar, aded adedVar) {
        context.getClass();
        this.b = context;
        this.e = aypaVar;
        this.d = aixgVar;
        this.c = adedVar;
    }

    private static final Bitmap d(ajjv ajjvVar) {
        return BitmapFactory.decodeByteArray(ajjvVar.G(), 0, ajjvVar.d());
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0055  */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        Bitmap bitmap;
        File file;
        arjg arjgVar = (arjg) alacVar.b(arjg.b);
        if ((arjgVar.c & SemanticState.Focused) != 0) {
            try {
                file = new File(new File(this.b.getCacheDir(), "image_share"), arjgVar.l);
            } catch (IllegalArgumentException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand", "getBitmapWithStickerImageFileName", (char) 167, "ShareStoriesCommand.java")).t("Failed to get URI for lyrics share image.");
            }
            if (file.exists()) {
                bitmap = BitmapFactory.decodeFile(file.getAbsolutePath());
                if (bitmap == null) {
                    ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand", "resolve", 59, "ShareStoriesCommand.java")).t("Failed to get Bitmap from Sticker Image File Name.");
                    return;
                }
            }
            bitmap = null;
            if (bitmap == null) {
            }
        } else {
            bitmap = null;
        }
        try {
            int cb = a.cb(arjgVar.g);
            if (cb == 0) {
                cb = 1;
            }
            int i = cb - 1;
            if (i == 1) {
                int i2 = arjgVar.c & SemanticState.Focused;
                aypa aypaVar = this.e;
                if (i2 == 0) {
                    aypaVar.g(arjgVar.h, arjgVar.i, d(arjgVar.f), arjgVar.j, arjgVar.k);
                    return;
                }
                String str = arjgVar.h;
                String str2 = arjgVar.i;
                bitmap.getClass();
                aypaVar.g(str, str2, bitmap, arjgVar.j, arjgVar.k);
                return;
            }
            if (i == 2) {
                int i3 = arjgVar.c;
                if ((i3 & 1) != 0) {
                    this.e.h(arjgVar.h, arjgVar.i, d(arjgVar.d == 2 ? (ajjv) arjgVar.e : ajjv.d), d(arjgVar.f), arjgVar.j, arjgVar.k);
                    return;
                }
                int i4 = i3 & SemanticState.Focused;
                aypa aypaVar2 = this.e;
                if (i4 != 0) {
                    String str3 = arjgVar.h;
                    String str4 = arjgVar.i;
                    Bitmap d = d(arjgVar.d == 2 ? (ajjv) arjgVar.e : ajjv.d);
                    bitmap.getClass();
                    aypaVar2.h(str3, str4, d, bitmap, arjgVar.j, arjgVar.k);
                    return;
                }
                String str5 = arjgVar.h;
                String str6 = arjgVar.i;
                Bitmap d2 = d(arjgVar.d == 2 ? (ajjv) arjgVar.e : ajjv.d);
                Intent j = aypa.j(str6, "snapchat://creativekit/preview/1", str5);
                aypaVar2.f(j, d2);
                aypaVar2.i(j, "YTM_SHARE_TO_SNAPCHAT_PREVIEW");
                return;
            }
            if (i == 3) {
                int i5 = arjgVar.c;
                if ((i5 & 1) != 0) {
                    this.d.l(arjgVar.h, arjgVar.i, d(arjgVar.d == 2 ? (ajjv) arjgVar.e : ajjv.d), d(arjgVar.f));
                    return;
                }
                int i6 = i5 & SemanticState.Focused;
                aixg aixgVar = this.d;
                if (i6 == 0) {
                    aixgVar.m(aixgVar.k(arjgVar.h, arjgVar.i, d(arjgVar.d == 2 ? (ajjv) arjgVar.e : ajjv.d)));
                    return;
                }
                String str7 = arjgVar.h;
                String str8 = arjgVar.i;
                Bitmap d3 = d(arjgVar.d == 2 ? (ajjv) arjgVar.e : ajjv.d);
                bitmap.getClass();
                aixgVar.l(str7, str8, d3, bitmap);
                return;
            }
            if (i != 4) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand", "resolve", 148, "ShareStoriesCommand.java")).t("Unknown story share target.");
                return;
            }
            int i7 = arjgVar.c;
            if ((i7 & 1) != 0) {
                this.c.v(arjgVar.h, arjgVar.i, d(arjgVar.d == 2 ? (ajjv) arjgVar.e : ajjv.d), d(arjgVar.f));
                return;
            }
            int i8 = i7 & SemanticState.Focused;
            aded adedVar = this.c;
            if (i8 == 0) {
                adedVar.w(adedVar.u(arjgVar.h, arjgVar.i, d(arjgVar.d == 2 ? (ajjv) arjgVar.e : ajjv.d)));
                return;
            }
            String str9 = arjgVar.h;
            String str10 = arjgVar.i;
            Bitmap d4 = d(arjgVar.d == 2 ? (ajjv) arjgVar.e : ajjv.d);
            bitmap.getClass();
            adedVar.v(str9, str10, d4, bitmap);
        } catch (Exception e2) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e2)).k("com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand", "resolve", (char) 151, "ShareStoriesCommand.java")).t("Unable to create share intent.");
        }
    }
}
