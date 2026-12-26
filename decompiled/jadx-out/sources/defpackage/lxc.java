package defpackage;

import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxc implements kuf {
    public final lwy a;
    private final Status b;

    public lxc(Status status, lwy lwyVar) {
        this.b = status;
        this.a = lwyVar;
    }

    @Override // defpackage.kuf
    public final Status a() {
        return this.b;
    }

    public final String toString() {
        lwy lwyVar = this.a;
        lac.aw(lwyVar);
        return String.format("OptInOptionsResultImpl[%s]", Boolean.valueOf(lwyVar.a == 1));
    }
}
