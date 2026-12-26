package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kqg extends kpc {
    public kqg(kpb kpbVar, ajjv ajjvVar) {
        super(kpbVar);
        ajkt ajktVar = this.n;
        ajktVar.copyOnWrite();
        avqm avqmVar = (avqm) ajktVar.instance;
        avqm avqmVar2 = avqm.a;
        avqmVar.b |= SemanticState.Modal;
        avqmVar.f = ajjvVar;
    }

    @Override // defpackage.kpc
    public final kqa d() {
        avqm avqmVar = (avqm) this.n.build();
        kpb kpbVar = this.a;
        Context context = kpbVar.e;
        kqr kqrVar = new kqr(kpbVar.h, kpb.a(context), this.i, this.h, k(), kpbVar.i);
        avuq avuqVar = avup.a.b;
        avqm avqmVar2 = true != avuq.a(context) ? avqmVar : null;
        byte[] byteArray = avqmVar.toByteArray();
        int[] e = kpb.e(null);
        ArrayList arrayList = this.d;
        String[] strArr = arrayList != null ? (String[]) arrayList.toArray(kpb.b) : null;
        int[] e2 = kpb.e(this.e);
        ArrayList arrayList2 = this.f;
        lsk[] lskVarArr = arrayList2 != null ? (lsk[]) arrayList2.toArray(kpb.a) : null;
        Set set = this.g;
        return new kqa(kqrVar, avqmVar2, byteArray, e, strArr, e2, lskVarArr, set != null ? (String[]) set.toArray(kpb.b) : null, avqmVar.e, null);
    }

    @Override // defpackage.kpc
    public final lwf e() {
        if (this.c) {
            throw new IllegalStateException("do not reuse LogEventBuilder");
        }
        this.c = true;
        return this.a.f.b(this);
    }

    @Override // defpackage.kpc
    public final ListenableFuture f(kpd kpdVar) {
        return aiql.y(kqc.c);
    }

    @Override // defpackage.kpc
    public final /* bridge */ /* synthetic */ void i(double d) {
    }
}
