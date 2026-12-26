package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class opr {
    public final boolean a;
    private final Object b;
    private final Object c;

    public opr(boolean z, Object obj, Object obj2) {
        this.a = z;
        this.b = obj;
        this.c = obj2;
    }

    public static boolean d(opr oprVar, opr oprVar2, Comparator comparator) {
        Object obj;
        Object obj2;
        if (oprVar == null || !oprVar.a || (obj = oprVar.b) == null || oprVar2 == null || !oprVar2.a || (obj2 = oprVar2.b) == null) {
            return a.bg(oprVar, oprVar2);
        }
        ArrayList arrayList = new ArrayList((Collection) obj);
        ArrayList arrayList2 = new ArrayList((Collection) obj2);
        Collections.sort(arrayList, comparator);
        Collections.sort(arrayList2, comparator);
        return arrayList.equals(arrayList2);
    }

    public final Object a() {
        if (this.a) {
            return this.b;
        }
        throw new IllegalStateException("Either was not left");
    }

    public final Object b() {
        if (c()) {
            return this.c;
        }
        throw new IllegalStateException("Either was not right");
    }

    public final boolean c() {
        return !this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof opr)) {
            return false;
        }
        opr oprVar = (opr) obj;
        if (this.a) {
            if (!oprVar.a || !a.bg(a(), oprVar.a())) {
                return false;
            }
        } else if (!oprVar.c() || !a.bg(b(), oprVar.b())) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b, this.c});
    }
}
