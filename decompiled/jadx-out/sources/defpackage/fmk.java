package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class fmk {
    public float c;
    public Map a = null;
    public ArrayList b = null;
    public long d = 0;

    protected abstract float a(long j);

    public final int d() {
        Map map = this.a;
        if (map == null) {
            return 0;
        }
        return map.size();
    }

    protected final fmk e() {
        if (d() <= 1) {
            return f("default_input");
        }
        throw new RuntimeException("Trying to get single input of node with multiple inputs!");
    }

    protected final fmk f(String str) {
        String str2;
        fmk g = g(str);
        if (g != null) {
            return g;
        }
        Map map = this.a;
        if (map != null) {
            Iterator it = map.keySet().iterator();
            String str3 = "";
            while (it.hasNext()) {
                str3 = str3 + '\'' + ((String) it.next()) + '\'';
                if (!it.hasNext()) {
                    str3 = str3.concat(", ");
                }
            }
            str2 = "[" + str3 + ']';
        } else {
            str2 = "[]";
        }
        throw new RuntimeException(a.cK(str2, str, "Tried to get non-existent input '", "'. Node only has these inputs: "));
    }

    public final fmk g(String str) {
        Map map = this.a;
        if (map == null) {
            return null;
        }
        return (fmk) map.get(str);
    }

    final Collection h() {
        Map map = this.a;
        return map == null ? Collections.EMPTY_SET : map.values();
    }
}
