package defpackage;

import java.util.Deque;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acvn extends uin {
    final /* synthetic */ achc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acvn(achc achcVar) {
        super(null);
        this.b = achcVar;
    }

    @Override // defpackage.uin
    public final void b(Deque deque, Attributes attributes, String str) {
        deque.pollFirst();
    }

    @Override // defpackage.uin
    public final void c(Deque deque, Attributes attributes) {
        deque.offerFirst(new acwe(this.b));
    }
}
