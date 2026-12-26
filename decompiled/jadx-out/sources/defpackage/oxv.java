package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oxv extends dm {
    final /* synthetic */ oxx c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oxv(oxx oxxVar) {
        super(null);
        this.c = oxxVar;
    }

    @Override // defpackage.dm
    public final void A(int i, int i2, Object obj) {
        oxx oxxVar = this.c;
        oxxVar.K(i, i2);
        oxxVar.L();
    }

    @Override // defpackage.dm
    public final void B(int i, int i2) {
        int i3;
        oxx oxxVar = this.c;
        int i4 = oxxVar.c;
        if (i4 >= 0 && (i3 = oxxVar.d) >= 0 && i2 > 0 && i <= i3) {
            if (i <= i4) {
                oxxVar.c = i4 + i2;
                oxxVar.d = i3 + i2;
            } else {
                oxxVar.H();
            }
        }
        oxxVar.L();
    }

    @Override // defpackage.dm
    public final void C(int i, int i2) {
        int i3;
        oxx oxxVar = this.c;
        int i4 = oxxVar.c;
        if (i4 >= 0 && (i3 = oxxVar.d) >= 0 && i2 > 0 && i <= i3) {
            if (i + i2 <= i4) {
                oxxVar.c = i4 - i2;
                oxxVar.d = i3 - i2;
            } else {
                oxxVar.H();
            }
        }
        oxxVar.L();
    }

    @Override // defpackage.dm
    public final void D(int i, int i2) {
        int i3;
        oxx oxxVar = this.c;
        int i4 = oxxVar.c;
        if (i4 >= 0 && (i3 = oxxVar.d) >= 0) {
            if (i + 1 <= i4) {
                if (i2 >= i3) {
                    oxxVar.c = i4 - 1;
                    oxxVar.d = i3 - 1;
                } else if (i2 + 1 > i4) {
                    oxxVar.H();
                }
            } else if (i <= i3) {
                oxxVar.H();
            } else if (i2 <= i3) {
                if (i2 <= i4) {
                    oxxVar.c = i4 + 1;
                    oxxVar.d = i3 + 1;
                } else {
                    oxxVar.H();
                }
            }
        }
        oxxVar.L();
    }

    @Override // defpackage.dm
    public final void y() {
        oxx oxxVar = this.c;
        oxxVar.H();
        oxxVar.L();
    }

    @Override // defpackage.dm
    public final void z(int i, int i2) {
        oxx oxxVar = this.c;
        oxxVar.K(i, i2);
        oxxVar.L();
    }
}
