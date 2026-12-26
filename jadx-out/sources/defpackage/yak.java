package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yak implements aihj {
    final /* synthetic */ toa a;
    final /* synthetic */ StringBuilder b;
    final /* synthetic */ yao c;
    final /* synthetic */ yhx d;
    final /* synthetic */ ylu e;

    public yak(yao yaoVar, toa toaVar, StringBuilder sb, yhx yhxVar, ylu yluVar) {
        this.a = toaVar;
        this.b = sb;
        this.d = yhxVar;
        this.e = yluVar;
        this.c = yaoVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) yao.a.b().i(ahvq.a, "MDX.com.google.android.libraries.youtube.mdx.discovery.DialYouTubeTvLauncher")).j(th)).k("com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher$1", "onFailure", (char) 193, "DialYouTubeTvLauncher.java")).t("Failed to fetch receiver app version from DataStore, using default.");
        this.c.a(this.a, this.b, "", this.d, this.e);
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        String str = (String) obj;
        String str2 = "";
        if (!TextUtils.isEmpty(str)) {
            try {
                switch (Integer.parseInt(str)) {
                    case 1:
                        str2 = "&loader=rc";
                        break;
                    case 2:
                        str2 = "&loader=trunk";
                        break;
                    case 3:
                        str2 = "&loader=wr";
                        break;
                    case 4:
                        str2 = "&loader=wrrc";
                        break;
                    case 5:
                        str2 = "&loader=wrtrunk";
                        break;
                    case 6:
                        str2 = "&loader=wg";
                        break;
                    case 7:
                        str2 = "&loader=wgrc";
                        break;
                    case 8:
                        str2 = "&loader=wgtrunk";
                        break;
                }
            } catch (NumberFormatException unused) {
            }
        }
        StringBuilder sb = this.b;
        this.c.a(this.a, sb, str2, this.d, this.e);
    }
}
