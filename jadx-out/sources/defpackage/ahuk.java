package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahuk extends ahuz {
    public ahuk(Class cls) {
        super("group_by", cls, true, true);
    }

    @Override // defpackage.ahuz
    public final void a(Iterator it, ahuy ahuyVar) {
        if (it.hasNext()) {
            Object next = it.next();
            if (!it.hasNext()) {
                ahuyVar.a(this.a, next);
                return;
            }
            StringBuilder sb = new StringBuilder("[");
            sb.append(next);
            do {
                sb.append(',');
                sb.append(it.next());
            } while (it.hasNext());
            String str = this.a;
            sb.append(']');
            ahuyVar.a(str, sb.toString());
        }
    }
}
