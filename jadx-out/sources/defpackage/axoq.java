package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axoq extends AtomicReference implements axon {
    private static final long serialVersionUID = -733876083048047795L;
    final List a;
    volatile boolean b;
    volatile int c;

    public axoq(int i) {
        this.a = new ArrayList(i);
    }

    @Override // defpackage.axon
    public final void a(Object obj) {
        this.a.add(obj);
        this.c++;
    }

    @Override // defpackage.axon
    public final void b(Object obj) {
        this.a.add(obj);
        this.c++;
        this.b = true;
    }

    @Override // defpackage.axon
    public final void c(axoo axooVar) {
        int i;
        if (axooVar.getAndIncrement() == 0) {
            List list = this.a;
            awnp awnpVar = axooVar.a;
            Integer num = (Integer) axooVar.c;
            if (num != null) {
                i = num.intValue();
            } else {
                i = 0;
                axooVar.c = 0;
            }
            int i2 = 1;
            while (!axooVar.d) {
                int i3 = this.c;
                while (i3 != i) {
                    if (axooVar.d) {
                        axooVar.c = null;
                        return;
                    }
                    int i4 = i + 1;
                    Object obj = list.get(i);
                    if (this.b && i4 == i3 && i4 == (i3 = this.c)) {
                        if (axnh.d(obj)) {
                            awnpVar.lw();
                        } else {
                            awnpVar.b(axnh.a(obj));
                        }
                        axooVar.c = null;
                        axooVar.d = true;
                        return;
                    }
                    awnpVar.c(obj);
                    i = i4;
                }
                if (i == this.c) {
                    axooVar.c = Integer.valueOf(i);
                    i2 = axooVar.addAndGet(-i2);
                    if (i2 == 0) {
                        return;
                    }
                }
            }
            axooVar.c = null;
        }
    }
}
