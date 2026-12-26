package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ons implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ okn a;
    public final /* synthetic */ okk b;
    public final /* synthetic */ okw c;
    public final /* synthetic */ okt d;
    public final /* synthetic */ int e;
    public final /* synthetic */ long f;
    public final /* synthetic */ String g;
    public final /* synthetic */ oko h;
    public final /* synthetic */ int i;
    public final /* synthetic */ List j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ ook m;

    public /* synthetic */ ons(ook ookVar, ListenableFuture listenableFuture, okn oknVar, okk okkVar, okw okwVar, okt oktVar, int i, long j, String str, oko okoVar, int i2, List list, ajjh ajjhVar, int i3) {
        this.$cid = i3;
        this.m = ookVar;
        this.k = listenableFuture;
        this.a = oknVar;
        this.b = okkVar;
        this.c = okwVar;
        this.d = oktVar;
        this.e = i;
        this.f = j;
        this.g = str;
        this.h = okoVar;
        this.i = i2;
        this.j = list;
        this.l = ajjhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        okn oknVar;
        if (this.$cid != 0) {
            oky okyVar = (oky) obj;
            oks a = oks.a(okyVar.d);
            if (a == null) {
                a = oks.NONE;
            }
            if (a == oks.DOWNLOAD_COMPLETE) {
                return aiht.a;
            }
            okw okwVar = this.c;
            ajkr builder = okyVar.toBuilder();
            int bU = a.bU(okwVar.f);
            if (bU == 0) {
                bU = 1;
            }
            Object obj2 = this.k;
            List list = this.j;
            int i = this.i;
            oko okoVar = this.h;
            String str = this.g;
            long j = this.f;
            int i2 = this.e;
            okt oktVar = this.d;
            okn oknVar2 = this.a;
            okk okkVar = this.b;
            Object obj3 = this.l;
            ook ookVar = this.m;
            ListenableFuture j2 = ookVar.j(bU, (String) obj3, okkVar.g);
            oqf d = oqf.d(j2);
            omz omzVar = new omz(ookVar, builder, okwVar, 12, (short[]) null);
            ?? r5 = ookVar.f;
            return d.f(omzVar, r5).f(new ons(ookVar, j2, oknVar2, okkVar, okwVar, oktVar, i2, j, str, okoVar, i, list, (ajjh) obj2, 0), r5);
        }
        Uri uri = (Uri) aiql.G(this.k);
        ook ookVar2 = this.m;
        ahhs ahhsVar = (ahhs) ookVar2.i;
        boolean g = ahhsVar.g();
        okk okkVar2 = this.b;
        okw okwVar2 = this.c;
        okt oktVar2 = this.d;
        int i3 = this.e;
        long j3 = this.f;
        String str2 = this.g;
        oko okoVar2 = this.h;
        int i4 = this.i;
        List list2 = this.j;
        Object obj4 = this.l;
        if (!g || (oknVar = this.a) == null) {
            ?? r12 = ookVar2.b;
            Object obj5 = ookVar2.e;
            int bU2 = a.bU(okwVar2.f);
            if (bU2 == 0) {
                bU2 = 1;
            }
            oop oopVar = new oop(r12, (hkr) obj5, okkVar2, bU2, (opd) ookVar2.a, oktVar2, i3, j3, str2, ookVar2.c, ookVar2.f);
            ookVar2.h(oktVar2, uri);
            return ((afdh) ookVar2.h).p(okwVar2.e, oktVar2, i3, j3, str2, uri, okkVar2.d, okkVar2.e, okoVar2, oopVar, i4, list2, (ajjh) obj4);
        }
        Object obj6 = ookVar2.g;
        ?? r13 = ookVar2.b;
        Object obj7 = ookVar2.e;
        Object obj8 = ookVar2.d;
        int bU3 = a.bU(okwVar2.f);
        if (bU3 == 0) {
            bU3 = 1;
        }
        int i5 = bU3;
        thd thdVar = (thd) obj8;
        hkr hkrVar = (hkr) obj7;
        Context context = (Context) obj6;
        oon oonVar = new oon(context, r13, hkrVar, thdVar, okkVar2, i5, (olr) ahhsVar.c(), oknVar, (opd) ookVar2.a, oktVar2, i3, j3, str2, (ahhs) ookVar2.k, ookVar2.c, ookVar2.f);
        ookVar2.h(oktVar2, uri);
        return ((afdh) ookVar2.h).p(okwVar2.e, oktVar2, i3, j3, str2, uri, oknVar.c, oknVar.d, okoVar2, oonVar, i4, list2, (ajjh) obj4);
    }

    public /* synthetic */ ons(ook ookVar, okw okwVar, String str, okk okkVar, okn oknVar, okt oktVar, int i, long j, String str2, oko okoVar, int i2, List list, ajjh ajjhVar, int i3) {
        this.$cid = i3;
        this.m = ookVar;
        this.c = okwVar;
        this.l = str;
        this.b = okkVar;
        this.a = oknVar;
        this.d = oktVar;
        this.e = i;
        this.f = j;
        this.g = str2;
        this.h = okoVar;
        this.i = i2;
        this.j = list;
        this.k = ajjhVar;
    }
}
