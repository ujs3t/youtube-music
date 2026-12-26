package defpackage;

import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kgg extends kgd {
    final /* synthetic */ kqf a;

    public kgg(kqf kqfVar) {
        this.a = kqfVar;
    }

    @Override // defpackage.kgd
    public final void b(String str) {
        lac.aD(str != null ? Status.a : new Status(3006, null, null, null), str, this.a);
    }
}
