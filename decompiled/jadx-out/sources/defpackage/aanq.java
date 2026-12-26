package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aanq implements aaoi {
    protected final tho a;
    public final Executor b;
    public final mif c;
    private final aaii e;
    private final toc f;
    private final aamp g;
    private final Set h;
    private final wiy i;
    private final wiy j;
    private final wiy k;

    public aanq(tho thoVar, Executor executor, aaii aaiiVar, mif mifVar, toc tocVar, aamp aampVar, Set set, wiy wiyVar, wiy wiyVar2, wiy wiyVar3) {
        thoVar.getClass();
        this.a = thoVar;
        executor.getClass();
        this.b = executor;
        aaiiVar.getClass();
        this.e = aaiiVar;
        mifVar.getClass();
        this.c = mifVar;
        this.f = tocVar;
        aampVar.getClass();
        this.g = aampVar;
        set.getClass();
        this.h = set;
        this.i = wiyVar;
        this.j = wiyVar2;
        this.k = wiyVar3;
    }

    @Override // defpackage.aaoi
    public final synchronized void a(Optional optional) {
        int i;
        thd.aG();
        mif mifVar = this.c;
        long epochMilli = mifVar.f().toEpochMilli();
        int a = optional.isPresent() ? r1.a() - 1 : this.e.a();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        tho thoVar = this.a;
        ths l = thoVar.l();
        while (l.hasNext()) {
            jxp jxpVar = (jxp) l.next();
            if (jxpVar.k <= epochMilli || (jxpVar.l > 0 && jxpVar.n + jxpVar.o <= epochMilli)) {
                arrayList2.add(jxpVar.c);
            } else {
                arrayList.add(jxpVar.toBuilder());
            }
        }
        l.a();
        int size = arrayList.size();
        aaii aaiiVar = this.e;
        int i2 = 0;
        if (size > aaiiVar.c()) {
            i = arrayList.size() - aaiiVar.c();
            for (int i3 = 0; i3 < i; i3++) {
                arrayList2.add(((jxp) ((ajkr) arrayList.get(i3)).instance).c);
            }
        } else {
            i = 0;
        }
        ArrayList<ajkr> arrayList3 = new ArrayList();
        for (int i4 = 0; i < arrayList.size() && i4 < a; i4++) {
            arrayList2.add(((jxp) ((ajkr) arrayList.get(i)).instance).c);
            arrayList3.add((ajkr) arrayList.get(i));
            i++;
        }
        if (!arrayList2.isEmpty()) {
            if (this.i.l(86, 45460738L, false)) {
                thoVar.k(arrayList2);
            } else {
                thoVar.c(true);
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    thoVar.j((String) it.next());
                }
                thoVar.f(true);
                thoVar.d(true);
            }
        }
        if (optional.isPresent()) {
            arrayList3.add(((aant) optional.get()).V());
        }
        for (ajkr ajkrVar : arrayList3) {
            jxp jxpVar2 = (jxp) ajkrVar.instance;
            int i5 = jxpVar2.l;
            if (i5 > 0) {
                if (i5 <= jxpVar2.p.size()) {
                    jxp jxpVar3 = (jxp) ajkrVar.instance;
                    if (epochMilli >= jxpVar3.m + jxpVar3.p.a(i5 - 1)) {
                    }
                }
                f(ajkrVar);
            }
            aaqn aaqnVar = new aaqn(new aaqm(1), new aanp(this, ajkrVar, i2));
            if (((jxp) ajkrVar.instance).n == 0) {
                ajkrVar.copyOnWrite();
                jxp jxpVar4 = (jxp) ajkrVar.instance;
                jxpVar4.b |= SemanticState.ReadOnly;
                jxpVar4.n = epochMilli;
            }
            if ((((jxp) ajkrVar.instance).b & 8) != 0) {
                jxp jxpVar5 = (jxp) ajkrVar.build();
                aamp aampVar = this.g;
                Set set = this.h;
                wiy wiyVar = this.k;
                wiy wiyVar2 = this.j;
                aans aansVar = new aans(jxpVar5, aaqnVar, mifVar, aaiiVar, aampVar, set, wiyVar, wiyVar2, 0);
                if (wiyVar2.m(12, 45627566L)) {
                    aansVar.aj(txa.DELAYED_PING_VOLLEY_REQUEST);
                }
                if (wiyVar2.l(146, 45899432L, false)) {
                    aansVar.g = true;
                }
                this.f.b(aansVar);
            } else {
                aaqnVar.kc(new aano("malformed request proto"));
            }
        }
    }

    @Override // defpackage.aaoi
    public final /* synthetic */ void b() {
        aati.t(this);
    }

    public final synchronized void c(jxp jxpVar) {
        tho thoVar = this.a;
        thoVar.c(true);
        try {
            thoVar.g(jxpVar.c, jxpVar);
            thoVar.f(true);
        } finally {
            this.a.d(true);
        }
    }

    @Override // defpackage.aaoi
    public final boolean d() {
        return !this.a.l().hasNext();
    }

    @Override // defpackage.aaoi
    public final synchronized void e(aant aantVar) {
        thd.aG();
        jxp U = aantVar.U();
        this.a.g(U.c, U);
    }

    public final void f(ajkr ajkrVar) {
        this.b.execute(agza.i(new aaar(this, ajkrVar, 8, null)));
    }
}
