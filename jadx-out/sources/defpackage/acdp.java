package defpackage;

import j$.util.Objects;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acdp {
    public final Set a;
    public Object b;

    public acdp(axpa axpaVar) {
        this.b = (xsv) axpaVar.jg();
        this.a = new HashSet();
    }

    public final boolean a(acen acenVar) {
        return Objects.equals(this.b, acenVar);
    }

    public acdp() {
        this.a = new CopyOnWriteArraySet();
    }
}
