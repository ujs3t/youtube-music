package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aotk implements wqb {
    static final aotj a;
    public static final wqm b;
    private final aotp c;

    static {
        aotj aotjVar = new aotj();
        a = aotjVar;
        b = aotjVar;
    }

    public aotk(aotp aotpVar) {
        this.c = aotpVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aoti(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aotp aotpVar = this.c;
        if (aotpVar.d.size() > 0) {
            ahnxVar.i(aotpVar.d);
        }
        if (aotpVar.e.size() > 0) {
            ahnxVar.i(aotpVar.e);
        }
        return ahnxVar.f();
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    public final List e() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aotk) && this.c.equals(((aotk) obj).c);
    }

    public final List f() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicFormEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
