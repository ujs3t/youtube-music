package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hma implements awng {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hma(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v8, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.awng
    public final void a(final axai axaiVar) {
        int i = this.$cid;
        int i2 = 1;
        if (i != 0) {
            if (i == 1) {
                Object obj = this.a;
                ((hmd) obj).e.execute(agza.i(new br(obj, axaiVar, 20, (byte[]) null)));
                return;
            } else {
                uig uigVar = new uig(axaiVar, 2);
                ?? r4 = this.a;
                uin.l(r4, uigVar);
                awpj.i(axaiVar, new awph(new uii(r4, 0)));
                return;
            }
        }
        Object obj2 = this.a;
        ahne ahneVar = ahsj.a;
        final hmd hmdVar = (hmd) obj2;
        abif abifVar = hmdVar.w;
        ListenableFuture c = abifVar.c(abifVar.d(ahneVar), hmdVar.o);
        ibh ibhVar = new ibh(axaiVar, i2);
        ufo ufoVar = new ufo() { // from class: hlz
            @Override // defpackage.ufo
            public final void a(Object obj3) {
                axai axaiVar2 = axaiVar;
                whs whsVar = (whs) obj3;
                if (whsVar == null) {
                    axaiVar2.a();
                    return;
                }
                xcf xcfVar = (xcf) whsVar.a;
                amvb amvbVar = xcfVar.a;
                if ((amvbVar.b & SemanticState.Multiline) != 0) {
                    hmd hmdVar2 = hmd.this;
                    alac alacVar = amvbVar.g;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    hmdVar2.l.a(alacVar);
                }
                axaiVar2.d(new hmc(xcfVar, true));
            }
        };
        Executor executor = tgo.a;
        tgo.l(hmdVar.n.getLifecycle(), c, ibhVar, ufoVar, bfo.b);
    }
}
