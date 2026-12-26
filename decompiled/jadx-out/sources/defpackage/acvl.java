package defpackage;

import java.util.Deque;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acvl extends uin {
    final /* synthetic */ achc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acvl(achc achcVar) {
        super(null);
        this.b = achcVar;
    }

    @Override // defpackage.uin
    public final void b(Deque deque, Attributes attributes, String str) {
        if ("3".equals(attributes.getValue("format"))) {
            acwh acwhVar = (acwh) deque.peekFirst();
            if (acwhVar == null) {
                return;
            }
            acwi acwiVar = acwhVar.f;
            if (acwiVar != null) {
                acwhVar.g(acwiVar);
            }
        }
        deque.pollFirst();
    }

    @Override // defpackage.uin
    public final void c(Deque deque, Attributes attributes) {
        boolean equals = "3".equals(attributes.getValue("format"));
        achc achcVar = this.b;
        if (equals) {
            deque.offerFirst(new acwh(achcVar));
        } else {
            deque.offerFirst(new acwe(achcVar));
        }
    }
}
