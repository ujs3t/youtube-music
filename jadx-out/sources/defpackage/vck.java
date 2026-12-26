package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.player.widget.base.PendingIntentReceiver;
import com.google.research.xeno.effect.Effect;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vck implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vck(aefy aefyVar, amdl amdlVar, aefu aefuVar, wqf wqfVar, int i) {
        this.$cid = i;
        this.b = aefyVar;
        this.a = amdlVar;
        this.c = aefuVar;
        this.d = wqfVar;
    }

    /* JADX WARN: Type inference failed for: r13v14, types: [acnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v15, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r13v20, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, qzp] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Optional findFirst = Collection.EL.stream((ahne) obj).filter(new vce(this.a, 5)).findFirst();
            if (findFirst.isEmpty()) {
                return;
            }
            Object obj2 = this.d;
            Effect effect = ((vjh) findFirst.get()).a;
            if (effect == null) {
                ((aks) obj2).d(new NullPointerException("Applied effect has null XenoEffect"));
                return;
            }
            ?? r2 = this.c;
            avmp avmpVar = (avmp) this.b;
            ((aks) obj2).b(Optional.of(new vcm(avmpVar, aayo.cq(effect, avmpVar, ((vjh) findFirst.get()).b, r2))));
            return;
        }
        if (i == 1) {
            boolean f = ((igg) obj).f();
            Object obj3 = this.c;
            if (!f) {
                ((ikl) ((PendingIntentReceiver) obj3).c.jg()).a();
                return;
            }
            String str = (String) this.b;
            if (!str.equals("com.google.android.youtube.music.pendingintent.controller_widget_play") && !str.equals("com.google.android.youtube.music.pendingintent.controller_widget_replay")) {
                ((ikl) ((PendingIntentReceiver) obj3).c.jg()).d();
                return;
            }
            PendingIntentReceiver pendingIntentReceiver = (PendingIntentReceiver) obj3;
            pendingIntentReceiver.a((Context) this.d, str, (String) this.a);
            pendingIntentReceiver.g.b(xtj.a(79610), null, null);
            return;
        }
        if (i == 2) {
            wvb wvbVar = (wvb) obj;
            Object obj4 = this.d;
            if (obj4 != null) {
                zwb zwbVar = (zwb) obj4;
                zwbVar.f(wvbVar.h().e, (String) this.a, "", null, ((achx) this.c).w(), wvbVar.g(), wvbVar.f(), wvbVar.h().b(), wvbVar.Z());
            }
            this.b.a(wvbVar);
            return;
        }
        ArrayList arrayList = new ArrayList(((amdu) ((wqb) obj)).getStepIdStack());
        if (arrayList.size() <= 1) {
            amdl amdlVar = (amdl) this.a;
            if ((amdlVar.c & 2) != 0) {
                Object obj5 = this.b;
                alac alacVar = amdlVar.e;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                ((aefy) obj5).c.a(alacVar);
                return;
            }
            return;
        }
        Object obj6 = this.c;
        ?? r13 = this.d;
        arrayList.remove(arrayList.size() - 1);
        String str2 = ((aefu) obj6).g;
        amds e = amdu.e(str2);
        e.c((String) ahxw.Z(arrayList));
        e.b(arrayList);
        amdu d = e.d();
        ajkr createBuilder = alyx.a.createBuilder();
        ajnr ajnrVar = ajnr.a;
        ajnq ajnqVar = new ajnq();
        ajnqVar.d(1, 2, 3);
        aghp a = ajnqVar.a();
        createBuilder.copyOnWrite();
        alyx alyxVar = (alyx) createBuilder.instance;
        a.getClass();
        alyxVar.d = a;
        alyxVar.b |= 2;
        alyx alyxVar2 = (alyx) createBuilder.build();
        wqn e2 = r13.e();
        e2.j(str2, alyxVar2, d.d());
        e2.b().D();
    }

    public /* synthetic */ vck(PendingIntentReceiver pendingIntentReceiver, Context context, String str, String str2, int i) {
        this.$cid = i;
        this.c = pendingIntentReceiver;
        this.d = context;
        this.b = str;
        this.a = str2;
    }

    public /* synthetic */ vck(String str, avmp avmpVar, qzp qzpVar, aks aksVar, int i) {
        this.$cid = i;
        this.a = str;
        this.b = avmpVar;
        this.c = qzpVar;
        this.d = aksVar;
    }

    public /* synthetic */ vck(zwb zwbVar, String str, achx achxVar, acnf acnfVar, int i) {
        this.$cid = i;
        this.d = zwbVar;
        this.a = str;
        this.c = achxVar;
        this.b = acnfVar;
    }
}
