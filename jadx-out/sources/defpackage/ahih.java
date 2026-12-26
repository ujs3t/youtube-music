package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahih implements Iterable {
    final /* synthetic */ CharSequence a;
    final /* synthetic */ ahij b;

    public ahih(ahij ahijVar, CharSequence charSequence) {
        this.a = charSequence;
        this.b = ahijVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.b.g(this.a);
    }

    public final String toString() {
        ahho ahhoVar = new ahho(", ");
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        ahhoVar.i(sb, this);
        sb.append(']');
        return sb.toString();
    }
}
