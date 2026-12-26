package defpackage;

import java.util.EnumSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ird {
    public final mif a;
    public int b;
    public long c;
    public int d;
    public int e;
    public boolean f;
    public int h = 1;
    public final Set g = EnumSet.noneOf(anbq.class);

    public ird(mif mifVar) {
        this.a = mifVar;
    }

    public final void a(anbq anbqVar) {
        this.g.add(anbqVar);
    }

    public final void b(int i) {
        this.b = Math.max(this.b, i);
    }
}
