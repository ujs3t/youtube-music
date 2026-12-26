package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afqk implements afql {
    @Override // defpackage.afql
    public final ListenableFuture a(afqh afqhVar, Object obj, afqu afquVar) {
        return aiql.x(new IllegalStateException("Unable to store the value in disk."));
    }

    @Override // defpackage.afql
    public final ListenableFuture e(afqh afqhVar) {
        return aiql.x(new IllegalStateException("Unable to read the value from the disk."));
    }
}
