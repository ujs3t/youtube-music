package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ehq {
    public static final ehq a = new ehq("COMPOSITION");
    public ehr b;
    private final List c;

    private ehq(ehq ehqVar) {
        this.c = new ArrayList(ehqVar.c);
        this.b = ehqVar.b;
    }

    private final boolean g() {
        return ((String) this.c.get(r1.size() - 1)).equals("**");
    }

    public final int a(String str, int i) {
        if ("__container".equals(str)) {
            return 0;
        }
        List list = this.c;
        if (((String) list.get(i)).equals("**")) {
            return (i == list.size() + (-1) || !((String) list.get(i + 1)).equals(str)) ? 0 : 2;
        }
        return 1;
    }

    public final ehq b(String str) {
        ehq ehqVar = new ehq(this);
        ehqVar.c.add(str);
        return ehqVar;
    }

    public final ehq c(ehr ehrVar) {
        ehq ehqVar = new ehq(this);
        ehqVar.b = ehrVar;
        return ehqVar;
    }

    public final boolean d(String str, int i) {
        List list = this.c;
        if (i >= list.size()) {
            return false;
        }
        int size = list.size() - 1;
        String str2 = (String) list.get(i);
        if (!str2.equals("**")) {
            boolean z = str2.equals(str) || str2.equals("*");
            if ((i != size && (i != list.size() - 2 || !g())) || !z) {
                return false;
            }
        } else if (i != size) {
            int i2 = i + 1;
            if (!((String) list.get(i2)).equals(str)) {
                if (i2 >= list.size() - 1) {
                    return ((String) list.get(i2)).equals(str);
                }
                return false;
            }
            if (i != list.size() - 2 && (i != list.size() - 3 || !g())) {
                return false;
            }
        }
        return true;
    }

    public final boolean e(String str, int i) {
        if ("__container".equals(str)) {
            return true;
        }
        List list = this.c;
        return i < list.size() && (((String) list.get(i)).equals(str) || ((String) list.get(i)).equals("**") || ((String) list.get(i)).equals("*"));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ehq ehqVar = (ehq) obj;
            if (this.c.equals(ehqVar.c)) {
                ehr ehrVar = this.b;
                if (ehrVar != null) {
                    return ehrVar.equals(ehqVar.b);
                }
                if (ehqVar.b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean f(String str, int i) {
        if ("__container".equals(str)) {
            return true;
        }
        List list = this.c;
        return i < list.size() + (-1) || ((String) list.get(i)).equals("**");
    }

    public final int hashCode() {
        int hashCode = this.c.hashCode() * 31;
        ehr ehrVar = this.b;
        return hashCode + (ehrVar != null ? ehrVar.hashCode() : 0);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.c);
        ehr ehrVar = this.b;
        StringBuilder sb = new StringBuilder("KeyPath{keys=");
        sb.append(valueOf);
        sb.append(",resolved=");
        sb.append(ehrVar != null);
        sb.append('}');
        return sb.toString();
    }

    public ehq(String... strArr) {
        this.c = Arrays.asList(strArr);
    }
}
