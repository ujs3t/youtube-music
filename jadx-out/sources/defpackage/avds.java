package defpackage;

import java.util.ArrayList;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avds {
    public Object b = new ArrayList();
    public Object c = new ArrayList();
    public boolean a = false;

    public avds(byte[] bArr) {
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection] */
    private final void c() {
        if (this.a) {
            this.b = new ArrayList((Collection) this.b);
            this.c = new ArrayList((Collection) this.c);
            this.a = false;
        }
    }

    public final void a(Collection collection) {
        aug.l(collection);
        c();
        ArrayList arrayList = new ArrayList(collection.size());
        for (Object obj : collection) {
            int i = st.b;
            aug.l(obj);
            so b = so.b();
            aug.l(obj);
            arrayList.add(b.a(obj.getClass()).b(obj));
        }
        c();
        ((ArrayList) this.b).addAll(arrayList);
    }

    public final emi b() {
        this.a = true;
        agd agdVar = new agd(0);
        for (int i = 0; i < ((ArrayList) this.b).size(); i++) {
            agdVar.add(((st) ((ArrayList) this.b).get(i)).e());
        }
        for (int i2 = 0; i2 < ((ArrayList) this.c).size(); i2++) {
            st stVar = (st) ((ArrayList) this.c).get(i2);
            if (agdVar.contains(stVar.e())) {
                throw new IllegalArgumentException("Document id " + stVar.e() + " cannot exist in both taken action and normal document");
            }
        }
        return new emi(this.b, this.c);
    }
}
