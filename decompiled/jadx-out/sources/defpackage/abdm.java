package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abdm implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ abdm(abdp abdpVar, ArrayList arrayList, ahnj ahnjVar, aawo aawoVar, ahne ahneVar, int i) {
        this.$cid = i;
        this.a = abdpVar;
        this.b = arrayList;
        this.c = ahnjVar;
        this.d = aawoVar;
        this.e = ahneVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((abdp) this.a).c(this.b, (ahnj) this.c, (aawo) this.d);
            return this.e;
        }
        if (i != 1) {
            Object obj2 = this.d;
            Object obj3 = this.e;
            return aifs.f(uin.h(((awnv) this.b).w(new hqd(obj3, obj2, 18, null)).y(new abcc(obj2, 19))), agza.d(new abgw(this.c, this.a, 3, null)), ((aile) obj3).a);
        }
        ahnj ahnjVar = (ahnj) obj;
        ?? r0 = this.d;
        int size = r0.size();
        for (int i2 = 0; i2 < size; i2++) {
            ajkr ajkrVar = (ajkr) r0.get(i2);
            apts aptsVar = (apts) ahnjVar.get(((apjd) ajkrVar.instance).c);
            if (aptsVar == null) {
                ((ArrayList) this.e).add(ajkrVar);
            } else {
                ((ArrayList) this.c).add(ajkrVar);
                apjc apjcVar = ((apjd) ajkrVar.instance).v;
                if (apjcVar == null) {
                    apjcVar = apjc.a;
                }
                Object obj4 = this.a;
                ajkr builder = apjcVar.toBuilder();
                builder.copyOnWrite();
                apjc apjcVar2 = (apjc) builder.instance;
                apjcVar2.b |= 2;
                apjcVar2.d = true;
                ajkrVar.copyOnWrite();
                apjd apjdVar = (apjd) ajkrVar.instance;
                apjc apjcVar3 = (apjc) builder.build();
                apjcVar3.getClass();
                apjdVar.v = apjcVar3;
                apjdVar.b |= 2097152;
                abev abevVar = (abev) ((ahnj) obj4).get(((apjd) ajkrVar.instance).c);
                if (abevVar != null) {
                    if (abevVar.n()) {
                        ajkrVar.copyOnWrite();
                        apjd apjdVar2 = (apjd) ajkrVar.instance;
                        apjdVar2.d = 17;
                        apjdVar2.b |= 2;
                    } else if (abevVar.m == abei.DELETED) {
                        ajkrVar.copyOnWrite();
                        apjd apjdVar3 = (apjd) ajkrVar.instance;
                        apjdVar3.d = 6;
                        apjdVar3.b |= 2;
                    } else if (abevVar.w()) {
                        ajkrVar.copyOnWrite();
                        apjd apjdVar4 = (apjd) ajkrVar.instance;
                        apjdVar4.d = 9;
                        apjdVar4.b |= 2;
                    }
                    apmt apmtVar = abevVar.b;
                    ajkrVar.copyOnWrite();
                    apjd apjdVar5 = (apjd) ajkrVar.instance;
                    apjdVar5.h = apmtVar.l;
                    apjdVar5.b |= 32;
                    apjw b = abevVar.n.b();
                    ajkrVar.copyOnWrite();
                    apjd apjdVar6 = (apjd) ajkrVar.instance;
                    apjdVar6.i = b.i;
                    apjdVar6.b |= 64;
                    long j = abevVar.h;
                    ajkrVar.copyOnWrite();
                    apjd apjdVar7 = (apjd) ajkrVar.instance;
                    apjdVar7.b |= 32768;
                    apjdVar7.p = j;
                    long j2 = ((aplx) abevVar.a.e).q;
                    ajkrVar.copyOnWrite();
                    apjd apjdVar8 = (apjd) ajkrVar.instance;
                    apjdVar8.b |= SemanticState.ReadOnly;
                    apjdVar8.m = j2;
                    boolean z = (abevVar.e || abevVar.n()) ? false : true;
                    ajkrVar.copyOnWrite();
                    apjd apjdVar9 = (apjd) ajkrVar.instance;
                    apjdVar9.b |= SemanticState.Modal;
                    apjdVar9.n = z;
                    ajkrVar.copyOnWrite();
                    apjd apjdVar10 = (apjd) ajkrVar.instance;
                    apjdVar10.b |= 65536;
                    apjdVar10.q = true;
                }
                Object obj5 = this.b;
                long millis = Duration.ofSeconds(aptsVar.getPlayerResponseTimestamp().longValue()).toMillis();
                ajkrVar.copyOnWrite();
                apjd apjdVar11 = (apjd) ajkrVar.instance;
                apjdVar11.b |= SemanticState.Focused;
                apjdVar11.j = millis;
                ((HashMap) obj5).put(apjdVar11.c, abau.j(aptsVar));
            }
        }
        return null;
    }

    public /* synthetic */ abdm(ahne ahneVar, ArrayList arrayList, ArrayList arrayList2, ahnj ahnjVar, HashMap hashMap, int i) {
        this.$cid = i;
        this.d = ahneVar;
        this.e = arrayList;
        this.c = arrayList2;
        this.a = ahnjVar;
        this.b = hashMap;
    }

    public /* synthetic */ abdm(aile aileVar, awnv awnvVar, achx achxVar, ahhh ahhhVar, acib acibVar, int i) {
        this.$cid = i;
        this.e = aileVar;
        this.b = awnvVar;
        this.d = achxVar;
        this.c = ahhhVar;
        this.a = acibVar;
    }
}
