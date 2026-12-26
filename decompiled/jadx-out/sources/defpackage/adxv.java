package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adxv implements ahio {
    private final ahio a;
    private final alvg b;
    private aeeh c;
    private aeeh d;

    public adxv(ahio ahioVar, alvg alvgVar, aeeh aeehVar, aeeh aeehVar2) {
        this.a = ahioVar;
        this.b = alvgVar;
        this.c = aeehVar;
        this.d = aeehVar2;
    }

    @Override // defpackage.ahio
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized aeeh jg() {
        aeeh aeehVar = (aeeh) this.a.jg();
        if (!Objects.equals(aeehVar, this.c)) {
            this.c = aeehVar;
            if (aeehVar instanceof aeeh) {
                aeehVar = aeehVar.e(this.b);
            }
            this.d = aeehVar;
        }
        return this.d;
    }
}
