package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class odl implements aify {
    final /* synthetic */ odm a;

    public odl(odm odmVar) {
        this.a = odmVar;
    }

    @Override // defpackage.aify
    public final /* bridge */ /* synthetic */ ListenableFuture a(Object obj) {
        odi odiVar = (odi) obj;
        if (odiVar != null) {
            return aiql.y(odiVar);
        }
        odm odmVar = this.a;
        odmVar.f.m(51);
        return odmVar.a(odmVar.e);
    }
}
