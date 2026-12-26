package defpackage;

import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ohs implements ohr {
    public final /* synthetic */ ohc a;
    public final /* synthetic */ Set b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ ohs(ohc ohcVar, Set set, boolean z) {
        this.a = ohcVar;
        this.b = set;
        this.c = z;
    }

    @Override // defpackage.ohr
    public final String a(Map map) {
        Iterable<Number> b = ntq.b(map.get(this.a));
        Set set = this.b;
        if (set != null) {
            b = ntq.a(b, set, this.c);
        }
        if (b == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (Number number : b) {
            if (number.longValue() != 0) {
                sb.append(number);
            }
            sb.append(',');
        }
        return sb.substring(0, sb.length() - 1);
    }
}
