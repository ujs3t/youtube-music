package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pvs implements ayl {
    private static final boolean d(qbp qbpVar) {
        int bV;
        String str = qbpVar.j;
        str.getClass();
        return str.length() > 0 && (bV = a.bV(qbpVar.i)) != 0 && bV == 2;
    }

    private static final boolean e(qbp qbpVar) {
        int bV;
        String str = qbpVar.c;
        str.getClass();
        return str.length() > 0 && (bV = a.bV(qbpVar.i)) != 0 && bV == 3;
    }

    @Override // defpackage.ayl
    public final /* synthetic */ Object a(Object obj, axrk axrkVar) {
        qbp qbpVar = (qbp) obj;
        ajkr builder = qbpVar.toBuilder();
        builder.getClass();
        if (e(qbpVar)) {
            rqz.ax(4, builder);
        } else if (d(qbpVar)) {
            rqz.ax(3, builder);
        }
        builder.copyOnWrite();
        ((qbp) builder.instance).l = true;
        return rqz.an(builder);
    }

    @Override // defpackage.ayl
    public final /* bridge */ /* synthetic */ Object b(Object obj, axrk axrkVar) {
        qbp qbpVar = (qbp) obj;
        boolean z = false;
        if (!qbpVar.l && (e(qbpVar) || d(qbpVar))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.ayl
    public final Object c() {
        return axpu.a;
    }
}
