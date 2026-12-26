package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aixn implements aixs {
    private final String a;
    private final aixo b;

    public aixn(Set set, aixo aixoVar) {
        this.a = b(set);
        this.b = aixoVar;
    }

    private static String b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            aixp aixpVar = (aixp) it.next();
            sb.append(aixpVar.a);
            sb.append('/');
            sb.append(aixpVar.b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    @Override // defpackage.aixs
    public final String a() {
        aixo aixoVar = this.b;
        boolean isEmpty = aixoVar.a().isEmpty();
        String str = this.a;
        if (isEmpty) {
            return str;
        }
        return str + ' ' + b(aixoVar.a());
    }
}
