package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class te {
    public final agb a;
    private List b;
    private List c;
    private vb d;
    private boolean e;

    public te(tf tfVar) {
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.a = new agb();
        this.b = new ArrayList(tfVar.a);
        this.c = new ArrayList(tfVar.b);
        this.d = tfVar.c;
        for (Map.Entry entry : tfVar.c().entrySet()) {
            this.a.put((ta) entry.getKey(), new agd((Collection) entry.getValue()));
        }
    }

    private final void e() {
        if (this.e) {
            this.b = new ArrayList(this.b);
            this.c = new ArrayList(this.c);
            this.e = false;
        }
    }

    public final tf a() {
        aug.f(this.b.isEmpty() || this.a.isEmpty(), "A SchemaVisibilityConfig cannot have both allowed packages and allowed packages with attribution tags");
        this.e = true;
        agb agbVar = this.a;
        ArrayList arrayList = new ArrayList(agbVar.d);
        for (int i = 0; i < agbVar.d; i++) {
            arrayList.add(new vc(((ta) agbVar.d(i)).a, new ArrayList((Collection) agbVar.g(i))));
        }
        return new tf(this.b, this.c, this.d, arrayList);
    }

    public final void b(ta taVar) {
        taVar.getClass();
        e();
        this.b.add(taVar.a);
    }

    public final void c(Set set) {
        set.getClass();
        ry.a();
        aug.f(!set.isEmpty(), "The set of required permissions cannot be empty");
        e();
        this.c.add(new ts(set));
    }

    public final void d(ta taVar) {
        e();
        this.d = taVar == null ? null : taVar.a;
    }

    public te() {
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.a = new agb();
    }
}
