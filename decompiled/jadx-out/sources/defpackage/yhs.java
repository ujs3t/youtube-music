package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yhs implements Iterable, axui {
    public static final yhs a = new yhs(null);
    private final yht b;

    public yhs() {
        this(new yht(new LinkedHashMap()));
    }

    public final boolean a() {
        yht yhtVar = this.b;
        if (yhtVar != null) {
            return yhtVar.a.isEmpty();
        }
        return true;
    }

    public final void b(String str, String str2) {
        yht yhtVar = this.b;
        if (yhtVar == null) {
            throw new IllegalStateException("empty instance is immutable");
        }
        if (str2 == null) {
            yhtVar.a.remove(str);
        } else {
            yhtVar.a.put(str, str2);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yhs) {
            if (a()) {
                return ((yhs) obj).a();
            }
            yht yhtVar = ((yhs) obj).b;
            if (yhtVar != null) {
                yht yhtVar2 = this.b;
                return yhtVar.a.equals(yhtVar2 != null ? yhtVar2.a : null);
            }
        }
        return false;
    }

    public final int hashCode() {
        yht yhtVar = this.b;
        if (yhtVar != null) {
            return yhtVar.hashCode();
        }
        return 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        yht yhtVar = this.b;
        return new yhr((yhtVar != null ? yhtVar.a : axqj.a).entrySet().iterator());
    }

    public final String toString() {
        Set entrySet;
        yht yhtVar = this.b;
        return (yhtVar == null || (entrySet = yhtVar.a.entrySet()) == null) ? "" : auya.ab(entrySet, ", ", null, null, new vnl(14), 30);
    }

    private yhs(yht yhtVar) {
        this.b = yhtVar;
    }
}
