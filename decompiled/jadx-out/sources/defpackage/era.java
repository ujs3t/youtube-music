package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class era {
    public final String a;
    public long b;
    public boolean c;
    public eqz d;
    final /* synthetic */ erc e;

    public era(erc ercVar, String str) {
        this.e = ercVar;
        str.getClass();
        this.a = str;
    }

    public final File a() {
        return new File(this.e.a, this.a.concat(".0"));
    }

    public final File b() {
        return new File(this.e.a, this.a.concat(".0.tmp"));
    }
}
