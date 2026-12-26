package defpackage;

import java.util.Deque;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acvu extends uin {
    final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acvu(boolean z) {
        super(null);
        this.b = z;
    }

    @Override // defpackage.uin
    public final void b(Deque deque, Attributes attributes, String str) {
        acwe acweVar = (acwe) deque.peekFirst();
        if (acweVar != null) {
            int w = aboy.w(attributes, 0, "w", "win");
            String z = aboy.z(attributes, "t", "start");
            if (z != null) {
                int parseInt = Integer.parseInt(z);
                int w2 = aboy.w(attributes, 0, "d", "dur") + parseInt;
                String A = this.b ? aboy.A(str) : str.replaceAll("\n", "<br/>");
                if (aboy.z(attributes, "append") == null) {
                    acweVar.c(w, A, parseInt, w2);
                } else {
                    acweVar.b(w).a.d(A, parseInt, w2);
                }
            }
        }
    }
}
