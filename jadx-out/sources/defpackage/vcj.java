package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vcj implements aku {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vcj(avmp avmpVar, vjy vjyVar, qzp qzpVar, Executor executor, int i) {
        this.$cid = i;
        this.a = avmpVar;
        this.b = vjyVar;
        this.c = qzpVar;
        this.d = executor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, qzp] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, vjy] */
    @Override // defpackage.aku
    public final Object a(aks aksVar) {
        if (this.$cid != 0) {
            cbi cbiVar = new cbi(aksVar, 9);
            cbi cbiVar2 = new cbi(aksVar, 10);
            Object obj = this.d;
            ((goz) this.c).e((wxp) this.b, (wzf) this.a, cbiVar, cbiVar2, (adfa) obj);
            return "LibraryContinuationService.sendContinuation";
        }
        avmp avmpVar = (avmp) this.a;
        aqyh aqyhVar = avmpVar.g;
        if (aqyhVar == null) {
            aqyhVar = aqyh.a;
        }
        aqxu aqxuVar = aqyhVar.b == 4 ? (aqxu) aqyhVar.c : aqxu.a;
        ?? r6 = this.d;
        ?? r3 = this.c;
        ?? r9 = this.b;
        String str = aqxuVar.c;
        AtomicReference atomicReference = new AtomicReference();
        atomicReference.set(r9.a().x(new ryk(str, 3)).aC().an(new vck(str, avmpVar, (qzp) r3, aksVar, 0), new uxp(aksVar, 3)));
        aksVar.a(new url(atomicReference, 14), r6);
        return "effectsProvider.getAppliedEffectInfosFlowable()";
    }

    public /* synthetic */ vcj(goz gozVar, wxp wxpVar, wzf wzfVar, adfa adfaVar, int i) {
        this.$cid = i;
        this.c = gozVar;
        this.b = wxpVar;
        this.a = wzfVar;
        this.d = adfaVar;
    }
}
