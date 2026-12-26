package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zjv {
    public final Supplier a;
    public final Supplier b;
    public final Supplier c;
    public final Set d = new HashSet();
    public final Map e = new HashMap();
    public boolean f;
    public boolean g;

    public zjv(Supplier supplier, Supplier supplier2, Supplier supplier3) {
        this.a = supplier;
        this.c = supplier2;
        this.b = supplier3;
    }

    public final void a() {
        this.f = true;
    }
}
