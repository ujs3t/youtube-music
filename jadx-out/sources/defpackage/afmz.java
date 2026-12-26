package defpackage;

import android.app.Activity;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afmz implements wib {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/share/endpoint/InvitePlaylistCollaboratorsCommandResolver");
    public final ucp b;
    public final axpa c;
    private final Activity d;
    private final Executor e;
    private final xek f;
    private final xsu g;

    public afmz(Activity activity, xek xekVar, Executor executor, axpa axpaVar, ucp ucpVar, xsu xsuVar) {
        this.d = activity;
        xekVar.getClass();
        this.f = xekVar;
        this.e = executor;
        ucpVar.getClass();
        this.b = ucpVar;
        axpaVar.getClass();
        this.c = axpaVar;
        this.g = xsuVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        Optional empty;
        if (!alacVar.c(anjw.b)) {
            this.b.d("command is not supported by this resolver");
            return;
        }
        anjw anjwVar = (anjw) alacVar.b(anjw.b);
        uhs.f(anjwVar.d);
        int i = anjwVar.c;
        if ((i & 2) != 0) {
            int i2 = 4;
            if ((i & 4) != 0) {
                alac alacVar2 = anjwVar.e;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                apyi apyiVar = (apyi) alacVar2.b(apyi.b);
                xek xekVar = this.f;
                xeh a2 = xekVar.a();
                a2.n(alacVar.c);
                a2.a = apyiVar.d;
                a2.c = apyiVar.h;
                a2.e(apyiVar.e);
                Executor executor = this.e;
                ListenableFuture b = xekVar.b(a2, executor);
                Activity activity = this.d;
                alac alacVar3 = anjwVar.f;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                aqyx aqyxVar = (aqyx) alacVar3.b(aqyx.b);
                if ((apyiVar.c & 2) != 0) {
                    alac alacVar4 = apyiVar.g;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    empty = Optional.of(alacVar4);
                } else {
                    empty = Optional.empty();
                }
                afmy afmyVar = new afmy(this, activity, aqyxVar, empty, this.g);
                tgo.j(b, executor, new adny(afmyVar, 6), new adqa(afmyVar, i2), null);
                return;
            }
        }
        this.b.e(new win());
    }
}
