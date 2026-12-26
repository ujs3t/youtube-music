package defpackage;

import java.lang.reflect.Field;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class frn extends ns implements fip {
    public final int a;
    public final int b;

    public frn(int i, int i2, int i3, int i4) {
        super(i, i2);
        this.a = i3;
        this.b = i4;
    }

    @Override // defpackage.fip
    public final int a() {
        return this.b;
    }

    @Override // defpackage.fip
    public final int b() {
        return this.a;
    }

    @Override // defpackage.fip
    public final boolean c() {
        oj ojVar;
        Field field = frt.a;
        try {
            if (frt.a == null) {
                frt.a = ns.class.getDeclaredField("c");
                frt.a.setAccessible(true);
            }
            ojVar = (oj) frt.a.get(this);
        } catch (Exception unused) {
            ojVar = null;
        }
        return ojVar != null && ojVar.b() == -1;
    }
}
