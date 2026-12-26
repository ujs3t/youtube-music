package defpackage;

import android.database.Cursor;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wlj implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wlj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r10v28, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v29, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r10v31, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v32, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r10v40, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v44, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r10v51, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v58, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v16, types: [ahio, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        boolean z = true;
        char c = 1;
        final int i = 0;
        switch (this.$cid) {
            case 0:
                ((aiwu) this.a).z();
                return null;
            case 1:
                Object obj = this.a;
                wll wllVar = (wll) obj;
                wllVar.e.jg();
                ((wlm) wllVar.d.jg()).startLatencyActionSpan("DataPushEmbeddedGroupContainerInit");
                return agzq.f(((adxz) ((afdh) wllVar.b.jg()).c).c()).h(new tyc(obj, 5), MoreExecutors.directExecutor()).h(new tyc(obj, 6), wllVar.c);
            case 2:
                Object obj2 = this.a;
                afdh afdhVar = (afdh) obj2;
                ListenableFuture c2 = ((adxz) afdhVar.c).c();
                ope opeVar = new ope(obj2, 19);
                long j = agza.a;
                agyx agyxVar = new agyx(agwj.d(false), opeVar);
                ?? r10 = afdhVar.h;
                int i2 = aifs.c;
                aifr aifrVar = new aifr(c2, agyxVar);
                c2.addListener(aifrVar, MoreExecutors.c(r10, aifrVar));
                return aifrVar;
            case 3:
                Object obj3 = this.a;
                afdh afdhVar2 = (afdh) obj3;
                agzq f = agzq.f((ListenableFuture) afdhVar2.a.jg());
                tyc tycVar = new tyc(obj3, 7);
                ?? r0 = afdhVar2.h;
                return agzq.f(f.h(tycVar, r0)).g(new ope(obj3, 18), r0);
            case 4:
                qwj qwjVar = new qwj();
                qwjVar.a("CREATE TABLE entity_table(_id INTEGER PRIMARY KEY, key TEXT UNIQUE NOT NULL,last_modified_datetime INTEGER DEFAULT 0,data_type INTEGER DEFAULT 0,metadata BLOB,entity BLOB NOT NULL)");
                qwjVar.a("ALTER TABLE entity_table ADD batch_update_timestamp INTEGER DEFAULT 0");
                qwk qwkVar = new qwk();
                ahxw.bz(true, "You should not include the PRAGMA in your statement: %s", "foreign_keys=ON");
                qwkVar.a.add("foreign_keys=ON");
                wpt wptVar = (wpt) this.a;
                qwkVar.b = wptVar.e;
                qwjVar.b = qwkVar;
                qwjVar.a("CREATE TABLE entity_associations(parent_entity_key TEXT NOT NULL, child_entity_key TEXT NOT NULL, PRIMARY KEY (parent_entity_key, child_entity_key))");
                final wvn wvnVar = wptVar.h;
                long j2 = wptVar.f;
                final boolean z2 = j2 == 1;
                qwjVar.a.g(new qwm() { // from class: wpf
                    @Override // defpackage.qwm
                    public final void a(ooj oojVar) {
                        Cursor p = oojVar.p("SELECT key, entity, metadata FROM entity_table", new String[0]);
                        wvn wvnVar2 = wvn.this;
                        while (p.moveToNext()) {
                            try {
                                wop.h(oojVar, wvnVar2.a(p.getString(0), p.getBlob(1)));
                            } catch (Throwable th) {
                                if (p != null) {
                                    try {
                                        p.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                }
                                throw th;
                            }
                        }
                        if (p != null) {
                            p.close();
                        }
                        if (z2) {
                            oojVar.s("CREATE INDEX IF NOT EXISTS idx_entity_table_data_type ON entity_table(data_type)");
                        }
                    }
                });
                hhd D = wptVar.i.D(wptVar.a, qwjVar.b());
                if (j2 == 1) {
                    final char c3 = c == true ? 1 : 0;
                    ListenableFuture P = D.P(new qwq() { // from class: wpo
                        @Override // defpackage.qwq
                        public final void a(ooj oojVar) {
                            if (c3 != 0) {
                                oojVar.s("CREATE INDEX IF NOT EXISTS idx_entity_table_data_type ON entity_table(data_type)");
                            } else {
                                oojVar.s("DROP INDEX IF EXISTS idx_entity_table_data_type");
                            }
                        }
                    });
                    ubs ubsVar = new ubs(12);
                    Executor executor = tgo.a;
                    Executor directExecutor = MoreExecutors.directExecutor();
                    tgj tgjVar = new tgj(tgo.c, null, ubsVar);
                    uan uanVar = uaq.a;
                    uaq uaqVar = uanVar.a;
                    uaq uaqVar2 = uanVar.c;
                    long j3 = agza.a;
                    P.addListener(new aihk(P, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
                    return D;
                }
                if (j2 != 2) {
                    return D;
                }
                ListenableFuture P2 = D.P(new qwq() { // from class: wpo
                    @Override // defpackage.qwq
                    public final void a(ooj oojVar) {
                        if (i != 0) {
                            oojVar.s("CREATE INDEX IF NOT EXISTS idx_entity_table_data_type ON entity_table(data_type)");
                        } else {
                            oojVar.s("DROP INDEX IF EXISTS idx_entity_table_data_type");
                        }
                    }
                });
                ubs ubsVar2 = new ubs(13);
                Executor executor2 = tgo.a;
                Executor directExecutor2 = MoreExecutors.directExecutor();
                tgj tgjVar2 = new tgj(tgo.c, null, ubsVar2);
                uan uanVar2 = uaq.a;
                uaq uaqVar3 = uanVar2.a;
                uaq uaqVar4 = uanVar2.c;
                long j4 = agza.a;
                P2.addListener(new aihk(P2, new agyy(agwj.d(false), tgjVar2, 0)), directExecutor2);
                return D;
            case 5:
                return ((wwj) this.a).a();
            case 6:
                return Boolean.valueOf(((tuz) this.a).J());
            case 7:
                return this.a.getClass();
            case 8:
                Object obj4 = this.a;
                wwt wwtVar = (wwt) obj4;
                int i3 = wwtVar.n.E - 1;
                if (i3 == 0 || i3 == 1) {
                    z = wwtVar.p.a();
                } else if (i3 == 2) {
                    z = wwtVar.q.a();
                }
                ((tuz) obj4).ak(z ? wxq.b : wxq.a);
                return Boolean.valueOf(z);
            case 9:
                return Double.valueOf(((wiy) this.a).b(1, 45417017L));
            case 10:
                return (toc) this.a.jg();
            case 11:
                int i4 = tzm.a;
                return Boolean.valueOf(this.a.k(1073828824));
            case 12:
                return (toc) this.a.jg();
            case 13:
                int i5 = tzm.a;
                return Boolean.valueOf(this.a.k(1073828824));
            case 14:
                return Boolean.valueOf(((wiy) this.a).l(82, 45623208L, false));
            case 15:
                return Boolean.valueOf(((wiy) this.a).l(160, 45884594L, false));
            case 16:
                return new xuk(((xqg) this.a.jg()).a());
            case 17:
                akzi d = this.a.d();
                aoln aolnVar = d.j;
                if (aolnVar == null) {
                    aolnVar = aoln.a;
                }
                if ((aolnVar.b & SemanticState.Modal) != 0) {
                    aoln aolnVar2 = d.j;
                    if (aolnVar2 == null) {
                        aolnVar2 = aoln.a;
                    }
                    anif anifVar = aolnVar2.f;
                    return anifVar == null ? anif.a : anifVar;
                }
                ajkr createBuilder = anif.a.createBuilder();
                createBuilder.copyOnWrite();
                anif anifVar2 = (anif) createBuilder.instance;
                anifVar2.b |= 1;
                anifVar2.c = true;
                return (anif) createBuilder.build();
            case 18:
                return Boolean.valueOf(((wiy) this.a.jg()).l(79, 45620856L, false));
            case 19:
                return new xuk(((xqg) this.a).a());
            default:
                return Boolean.valueOf(((wiy) this.a.jg()).l(100, 45642407L, false));
        }
    }
}
