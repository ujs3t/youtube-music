package defpackage;

import j$.util.DesugarCollections;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aglc implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aglc(afqj afqjVar, afqh afqhVar, int i) {
        this.$cid = i;
        this.b = afqjVar;
        this.a = afqhVar;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                Object obj2 = this.b;
                return i != 2 ? ((ahrv) this.a).b.a(obj2, obj) : ((ahru) this.a).b.a(obj2, obj);
            }
            byte[] bArr = (byte[]) obj;
            afqj afqjVar = (afqj) this.b;
            afqjVar.d();
            String str = afqjVar.b.getAndIncrement() + ".tmp";
            String str2 = afqjVar.a;
            File file = new File(str2, str);
            Object obj3 = this.a;
            try {
                File file2 = new File(str2, afqm.a((afqh) obj3));
                aibp.b(file);
                ahyr.e(bArr, file, ahnz.o(new aibm[]{aibm.a}));
                aibp.b(file2);
                if (!file.exists()) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add("mv");
                arrayList.add(file.getAbsolutePath());
                arrayList.add(file2.getAbsolutePath());
                afqj.c(arrayList);
                return null;
            } catch (IOException e) {
                afqjVar.b(new aeeu(file, 5));
                afqjVar.d();
                throw new RuntimeException("Unexpected error when writing the value for: ".concat(obj3.toString()), e);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                throw new RuntimeException("Unexpected error occurred while trying to persist data for: ".concat(obj3.toString()));
            }
        }
        Iterator it = DesugarCollections.unmodifiableMap(((aglg) obj).d).values().iterator();
        while (true) {
            Object obj4 = this.a;
            if (!it.hasNext()) {
                throw new agks("No account is found for ".concat((String) obj4));
            }
            agli agliVar = (agli) it.next();
            agkb agkbVar = agliVar.d;
            if (agkbVar == null) {
                agkbVar = agkb.a;
            }
            if (agkbVar.f.equals(obj4)) {
                agkb agkbVar2 = agliVar.d;
                if (agkbVar2 == null) {
                    agkbVar2 = agkb.a;
                }
                if (agkbVar2.c.equals(this.b)) {
                    int bU = a.bU(agliVar.e);
                    if (bU == 0 || bU != 2) {
                        throw new agks(a.cA((String) obj4, "account of type ", " is not enabled"));
                    }
                    return aghq.a(agliVar.c);
                }
            }
        }
    }

    public /* synthetic */ aglc(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
