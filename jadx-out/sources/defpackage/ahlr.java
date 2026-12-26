package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahlr extends ahoc {
    static final ahlr a = new ahlr();
    private static final long serialVersionUID = 0;

    private ahlr() {
        super(ahso.b, 0, null);
    }

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.ahnp, defpackage.ahrm
    public final /* synthetic */ Map n() {
        return this.map;
    }
}
