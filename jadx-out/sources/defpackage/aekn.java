package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aekn implements aelg {
    private final int a;
    private final int b;

    public aekn(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        aelfVar.f("grid_row_presenter_horizontal_row_padding", Integer.valueOf(this.a));
        if (i == 0) {
            aelfVar.f("grid_row_presenter_top_padding", Integer.valueOf(this.b));
            i = 0;
        }
        if (i == aekeVar.a() - 1) {
            aelfVar.f("grid_row_presenter_bottom_padding", Integer.valueOf(this.b));
        }
    }
}
