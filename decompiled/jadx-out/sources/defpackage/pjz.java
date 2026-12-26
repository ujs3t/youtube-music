package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pjz {
    public boolean a;
    public byte b;
    public Object c;

    public final void a(boolean z) {
        this.a = z;
        this.b = (byte) 1;
    }

    public final olt b() {
        if (this.c == null) {
            this.c = ahss.a;
        }
        if (this.b == 1) {
            return new olt(this.a, (ahnz) this.c);
        }
        throw new IllegalStateException("Missing required properties: requireUnmeteredNetwork");
    }

    public final void c(boolean z) {
        this.a = z;
        this.b = (byte) 1;
    }

    public final void d(Set set) {
        this.c = ahnz.n(set);
    }

    public final void e(boolean z) {
        this.a = z;
        this.b = (byte) 1;
    }
}
