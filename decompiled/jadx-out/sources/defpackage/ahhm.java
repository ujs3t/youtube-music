package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahhm extends ahho {
    final /* synthetic */ ahho a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahhm(ahho ahhoVar, ahho ahhoVar2) {
        super(ahhoVar2);
        this.a = ahhoVar;
    }

    @Override // defpackage.ahho
    public final String b(Iterable iterable) {
        return e(iterable.iterator());
    }

    @Override // defpackage.ahho
    public final void c(Appendable appendable, Iterator it) {
        it.getClass();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next != null) {
                appendable.append(this.a.a(next));
                break;
            }
        }
        while (it.hasNext()) {
            Object next2 = it.next();
            if (next2 != null) {
                ahho ahhoVar = this.a;
                appendable.append(ahhoVar.c);
                appendable.append(ahhoVar.a(next2));
            }
        }
    }
}
