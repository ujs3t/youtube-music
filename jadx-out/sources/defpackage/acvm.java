package defpackage;

import java.util.Deque;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acvm extends uin {
    final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acvm(boolean z) {
        super(null);
        this.b = z;
    }

    @Override // defpackage.uin
    public final void b(Deque deque, Attributes attributes, String str) {
        String z;
        acwe acweVar = (acwe) deque.peekFirst();
        if (acweVar == null || (z = aboy.z(attributes, "start")) == null) {
            return;
        }
        int x = aboy.x(Float.parseFloat(z));
        String value = attributes.getValue("dur");
        float f = 5.0f;
        if (value != null) {
            int i = uhs.a;
            try {
                f = Float.parseFloat(value);
            } catch (NumberFormatException unused) {
            }
        }
        acweVar.c(0, this.b ? aboy.A(str) : str.replaceAll("\n", "<br/>"), x, aboy.x(f) + x);
    }
}
