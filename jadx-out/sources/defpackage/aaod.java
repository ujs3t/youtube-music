package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaod extends aajo {
    public final aaii a;
    public final aamp b;
    public final Executor c;
    private final toc d;
    private final mif e;
    private final Set f;
    private final wiy g;
    private final wiy h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aaod(toc tocVar, mif mifVar, aaii aaiiVar, aamp aampVar, Set set, wiy wiyVar, wiy wiyVar2, Executor executor) {
        super(10);
        mifVar.getClass();
        aaiiVar.getClass();
        aampVar.getClass();
        set.getClass();
        wiyVar.getClass();
        wiyVar2.getClass();
        executor.getClass();
        this.d = tocVar;
        this.e = mifVar;
        this.a = aaiiVar;
        this.b = aampVar;
        this.f = set;
        this.g = wiyVar;
        this.h = wiyVar2;
        this.c = executor;
    }

    @Override // defpackage.aajo
    protected final aaim a() {
        return new aaoc(this, 0);
    }

    @Override // defpackage.aajo
    public final String c() {
        return "Ping";
    }

    @Override // defpackage.aajo
    public final aajm j(final aakk aakkVar) {
        txa txaVar;
        Object obj;
        ahne c = aakkVar.c();
        int i = 1;
        if (c.isEmpty()) {
            aaku aakuVar = this.j;
            return new aajm(aajl.b, new aajn(new aany(aakuVar, i), new jrc(aakuVar, 16)));
        }
        int i2 = ((ahsj) c).d;
        int i3 = 0;
        ajjv ajjvVar = ((aalc) c.get(0)).a;
        try {
            jxp jxpVar = (jxp) ajkz.parseFrom(jxp.a, ajjvVar, ExtensionRegistryLite.getGeneratedRegistry());
            jxpVar.getClass();
            if ((jxpVar.b & 8) == 0) {
                throw new ajlx("malformed request proto");
            }
            aaqn aaqnVar = new aaqn(new tvt() { // from class: aanz
                @Override // defpackage.tvt
                public final void kd(Object obj2) {
                    aakk.this.g((Void) obj2);
                }
            }, new aaoa(aakkVar, i3));
            mif mifVar = this.e;
            aaii aaiiVar = this.a;
            aamp aampVar = this.b;
            Set set = this.f;
            wiy wiyVar = this.h;
            wiy wiyVar2 = this.g;
            aans aansVar = new aans(jxpVar, aaqnVar, mifVar, aaiiVar, aampVar, set, wiyVar, wiyVar2, aakkVar.j + 1);
            if (wiyVar2.m(12, 45627566L)) {
                if (!wiyVar2.m(14, 45637284L) || (jxpVar.b & SemanticState.Multiline) == 0) {
                    txaVar = null;
                } else {
                    axpx axpxVar = new axpx((axqa) aaob.a);
                    while (true) {
                        if (!axpxVar.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = axpxVar.next();
                        if (((txa) obj).az == jxpVar.r) {
                            break;
                        }
                    }
                    txaVar = (txa) obj;
                }
                if (txaVar == null) {
                    txaVar = txa.HTTP_PING_SERVICE;
                }
                aansVar.aj(txaVar);
            }
            if (wiyVar2.l(146, 45899432L, false)) {
                aansVar.g = true;
            }
            aakkVar.o = ajjvVar.d();
            aakkVar.p = 1;
            this.j.c(1L);
            this.d.b(aansVar);
            return new aajm(aajl.c, null);
        } catch (ajlx unused) {
            aaku aakuVar2 = this.j;
            return new aajm(aajl.b, new aajn(new aany(aakuVar2, i3), new jrc(aakuVar2, 17)));
        }
    }

    @Override // defpackage.aajo
    public final int l() {
        return 1;
    }
}
