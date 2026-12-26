package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class airo {
    public String a = null;
    public airr b;
    private final Set c;
    private final Set d;
    private int e;
    private int f;
    private final Set g;

    @SafeVarargs
    public airo(Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        this.c = hashSet;
        this.d = new HashSet();
        this.e = 0;
        this.f = 0;
        this.g = new HashSet();
        hashSet.add(new aisi(aish.class, cls));
        for (Class cls2 : clsArr) {
            if (cls2 == null) {
                throw new NullPointerException("Null interface");
            }
            this.c.add(new aisi(aish.class, cls2));
        }
    }

    public final airp a() {
        if (this.b != null) {
            return new airp(this.a, new HashSet(this.c), new HashSet(this.d), this.e, this.f, this.b, this.g);
        }
        throw new IllegalStateException("Missing required property: factory.");
    }

    public final void b(airx airxVar) {
        if (this.c.contains(airxVar.a)) {
            throw new IllegalArgumentException("Components are not allowed to depend on interfaces they themselves provide.");
        }
        this.d.add(airxVar);
    }

    public final void c() {
        this.f = 1;
    }

    public final void d(int i) {
        if (this.e != 0) {
            throw new IllegalStateException("Instantiation type has already been set.");
        }
        this.e = i;
    }

    @SafeVarargs
    public airo(aisi aisiVar, aisi... aisiVarArr) {
        HashSet hashSet = new HashSet();
        this.c = hashSet;
        this.d = new HashSet();
        this.e = 0;
        this.f = 0;
        this.g = new HashSet();
        hashSet.add(aisiVar);
        for (aisi aisiVar2 : aisiVarArr) {
            if (aisiVar2 == null) {
                throw new NullPointerException("Null interface");
            }
        }
        Collections.addAll(this.c, aisiVarArr);
    }
}
