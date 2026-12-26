package defpackage;

import android.content.Context;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gti extends gum {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/ExecuteEntityCommandResolver");
    public final wid b;
    public final Context c;
    public final jog d;
    private final wni e;
    private final aamp f;
    private final awnu g;

    public gti(Context context, jog jogVar, wni wniVar, aamp aampVar, awnu awnuVar, wid widVar) {
        this.c = context;
        this.d = jogVar;
        this.e = wniVar;
        this.f = aampVar;
        this.g = awnuVar;
        this.b = widVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        amab amabVar = (amab) alacVar.b(amab.b);
        if ((amabVar.c & 1) != 0) {
            this.e.b(this.f.e()).g(amabVar.d).s(this.g).g(akzy.class).k(new gsl(this, map, alacVar, 2)).j(new gqz(this, 2)).J();
        }
    }
}
