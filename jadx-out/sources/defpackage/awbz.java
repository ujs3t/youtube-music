package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awbz {
    public final List a;
    public final awaf b;
    private final Object[][] c;

    public awbz(List list, awaf awafVar, Object[][] objArr) {
        list.getClass();
        this.a = list;
        awafVar.getClass();
        this.b = awafVar;
        objArr.getClass();
        this.c = objArr;
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("addrs", this.a);
        bR.b("attrs", this.b);
        bR.b("customOptions", Arrays.deepToString(this.c));
        return bR.toString();
    }
}
