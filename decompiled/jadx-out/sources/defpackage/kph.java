package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import j$.time.Instant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kph extends kpc implements kpw {
    public final MessageLite o;

    public kph(kpi kpiVar, MessageLite messageLite) {
        super(kpiVar);
        this.o = messageLite;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.kpc
    public final /* bridge */ /* synthetic */ kpc c() {
        super.c();
        for (dia diaVar : kqf.a().a) {
            if (!this.a.d()) {
                aiwu.I(this, new qnw(diaVar, this, 3), new qpv(diaVar, this, 0));
                aiwu.I(this, new qnw(diaVar, this, 4), new izi(diaVar.a, 2));
            }
        }
        Iterator it = kpi.m.iterator();
        while (it.hasNext()) {
            this = ((kpg) it.next()).a(this);
            if (this == null) {
                return null;
            }
        }
        return this;
    }

    @Override // defpackage.kpc
    public final kqa d() {
        avql b;
        ajjv byteString = this.o.toByteString();
        ajkt ajktVar = this.n;
        ajktVar.copyOnWrite();
        avqm avqmVar = (avqm) ajktVar.instance;
        avqm avqmVar2 = avqm.a;
        byteString.getClass();
        avqmVar.b |= SemanticState.Modal;
        avqmVar.f = byteString;
        kpi kpiVar = (kpi) this.a;
        kpd kpdVar = kpiVar.n;
        if (kpdVar != null && (b = kpdVar.b()) != null) {
            ajktVar.copyOnWrite();
            avqm avqmVar3 = (avqm) ajktVar.instance;
            avqmVar3.k = b;
            avqmVar3.b |= 268435456;
        }
        avqm avqmVar4 = (avqm) ajktVar.build();
        String str = kpiVar.h;
        Context context = kpiVar.e;
        kqr kqrVar = new kqr(str, kpb.a(context), this.i, this.h, k(), kpiVar.i);
        avuq avuqVar = avup.a.b;
        avqm avqmVar5 = true != avuq.a(context) ? avqmVar4 : null;
        byte[] byteArray = avqmVar4.toByteArray();
        ArrayList arrayList = this.d;
        String[] strArr = arrayList != null ? (String[]) arrayList.toArray(kpb.b) : null;
        int[] e = kpb.e(this.e);
        ArrayList arrayList2 = this.f;
        lsk[] lskVarArr = arrayList2 != null ? (lsk[]) arrayList2.toArray(kpb.a) : null;
        Set set = this.g;
        return new kqa(kqrVar, avqmVar5, byteArray, null, strArr, e, lskVarArr, set != null ? (String[]) set.toArray(kpb.b) : null, avqmVar4.e, null);
    }

    @Override // defpackage.kpc
    public final lwf e() {
        if (this.c) {
            throw new IllegalStateException("do not reuse LogEventBuilder");
        }
        this.c = true;
        return ((kpi) this.a).f.a(this);
    }

    @Override // defpackage.kpc
    public final ListenableFuture f(kpd kpdVar) {
        return kpdVar.a(new kqb(Instant.ofEpochMilli(b())));
    }

    @Override // defpackage.kpc
    public final /* bridge */ /* synthetic */ void i(double d) {
        ajkt ajktVar = this.n;
        ajktVar.copyOnWrite();
        avqm avqmVar = (avqm) ajktVar.instance;
        avqm avqmVar2 = avqm.a;
        avqmVar.b |= 134217728;
        avqmVar.i = d;
    }
}
