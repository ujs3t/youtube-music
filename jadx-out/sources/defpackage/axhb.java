package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axhb extends ArrayList implements axgv {
    private static final long serialVersionUID = 7063189396499112664L;
    volatile int a;

    public axhb() {
        super(16);
    }

    @Override // defpackage.axgv
    public final void b() {
        add(axnh.a);
        this.a++;
    }

    @Override // defpackage.axgv
    public final void c(Throwable th) {
        add(new axnf(th));
        this.a++;
    }

    @Override // defpackage.axgv
    public final void d(Object obj) {
        add(obj);
        this.a++;
    }

    @Override // defpackage.axgv
    public final void e(axgt axgtVar) {
        if (axgtVar.getAndIncrement() == 0) {
            awnp awnpVar = axgtVar.b;
            int i = 1;
            while (!axgtVar.d) {
                int i2 = this.a;
                Integer num = (Integer) axgtVar.c;
                int intValue = num != null ? num.intValue() : 0;
                while (intValue < i2) {
                    if (axnh.b(get(intValue), awnpVar) || axgtVar.d) {
                        return;
                    } else {
                        intValue++;
                    }
                }
                axgtVar.c = Integer.valueOf(intValue);
                i = axgtVar.addAndGet(-i);
                if (i == 0) {
                    return;
                }
            }
        }
    }
}
