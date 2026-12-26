package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asml implements wqb {
    static final asmk a;
    public static final wqm b;
    private final asmn c;

    static {
        asmk asmkVar = new asmk();
        a = asmkVar;
        b = asmkVar;
    }

    public asml(asmn asmnVar) {
        this.c = asmnVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new asmj(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof asml) && this.c.equals(((asml) obj).c);
    }

    public List getVisibleMarkers() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "VisibleMarkersEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
