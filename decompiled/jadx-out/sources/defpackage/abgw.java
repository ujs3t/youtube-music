package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import org.chromium.net.CronetEngine;
import org.chromium.net.ExperimentalUrlRequest;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abgw implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ abgw(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v1, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v11, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v28, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v4, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = 2;
        switch (this.$cid) {
            case 0:
                return abha.c(this.a, 0, this.b);
            case 1:
                Exception exc = (Exception) obj;
                exc.getClass();
                Iterator it = this.b.iterator();
                while (it.hasNext()) {
                    if (((Class) it.next()).isInstance(exc)) {
                        return this.a.a(exc);
                    }
                }
                aamd.b(aamb.a, aama.C, "Encountered unexpected exception during fallback", exc);
                throw exc;
            case 2:
                abhg abhgVar = (abhg) this.a;
                return ((abhk) abhgVar.b.jg()).d(aile.f((wse) obj, (achx) this.b, abhgVar.d));
            case 3:
                return this.b.apply(new ackk((achx) obj, (acib) this.a));
            case 4:
                xfr xfrVar = (xfr) obj;
                thd.aG();
                xfx b = xfrVar.b();
                ajkr createBuilder = aqvv.a.createBuilder();
                createBuilder.copyOnWrite();
                aqvv aqvvVar = (aqvv) createBuilder.instance;
                aqvvVar.c |= 1;
                aqvvVar.f = (String) this.a;
                createBuilder.copyOnWrite();
                aqvv aqvvVar2 = (aqvv) createBuilder.instance;
                Object obj2 = this.b;
                obj2.getClass();
                aqvvVar2.d = 2;
                aqvvVar2.e = obj2;
                b.e((aqvv) createBuilder.build());
                return xfrVar.d(b);
            case 5:
                return ((atd) obj).k(new vmr(this.a, this.b, 3));
            case 6:
                aile aileVar = (aile) this.a;
                return ahxw.ch(((acun) ahxw.cH((Context) aileVar.a, acun.class, (aghq) obj)).b().w(akke.ENGAGEMENT_TYPE_PLAYBACK, this.b, 60000, true), new acjr(15), aileVar.d);
            case 7:
                afkr afkrVar = (afkr) this.a;
                dox doxVar = (dox) obj;
                afkn afknVar = (afkn) afkrVar.d;
                afknVar.a();
                if (doxVar == null) {
                    afknVar.d(27);
                    return aiql.y(null);
                }
                return ahxw.ch(((aixm) afkrVar.g).X((String) this.b, doxVar.c()), new adwm(doxVar, 9), MoreExecutors.directExecutor());
            case 8:
                String str = (String) obj;
                Object obj3 = this.a;
                afkr afkrVar2 = (afkr) obj3;
                afkn afknVar2 = (afkn) afkrVar2.d;
                afknVar2.c("ds_mlc");
                if (!ahxw.bP(str)) {
                    afknVar2.d(24);
                    return ahxw.cg(new xap(obj3, str, 12), afkrVar2.b);
                }
                Object obj4 = this.b;
                String c = afkr.c();
                afknVar2.c("ds_cs");
                afknVar2.d(43);
                return ahxw.ci(ahxw.cg(new xap(obj3, c, 13), afkrVar2.b), new abgw(obj3, obj4, 7), afkrVar2.a);
            case 9:
                ahnz f = ahxw.n(this.b, (Set) obj).f();
                acbn acbnVar = ((agln) this.a).h;
                return acbnVar.j(acbnVar.h(f, null, true));
            case 10:
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((List) obj).iterator();
                while (true) {
                    Object obj5 = this.a;
                    Object obj6 = this.b;
                    if (!it2.hasNext()) {
                        return ahxw.co(arrayList).u(new aguh(obj6, obj5, i), ((aguv) obj6).b);
                    }
                    dtf dtfVar = (dtf) it2.next();
                    UUID uuid = ((WorkerParameters) obj5).a;
                    UUID uuid2 = dtfVar.a;
                    if (!uuid.equals(uuid2)) {
                        arrayList.add(((aguv) obj6).c.p(uuid2));
                    }
                }
            case 11:
                aguv aguvVar = (aguv) this.b;
                if (aguvVar.d.x()) {
                    agur agurVar = aguvVar.a;
                    WorkerParameters workerParameters = (WorkerParameters) this.a;
                    if (!workerParameters.c.contains(aguv.e(((agux) agurVar).b()))) {
                        return aguvVar.c.p(workerParameters.a);
                    }
                }
                return aiht.a;
            default:
                Object obj7 = this.b;
                Object obj8 = this.a;
                SettableFuture create = SettableFuture.create();
                aiyd aiydVar = (aiyd) obj7;
                UrlRequest.Builder allowDirectExecutor = ((CronetEngine) obj).newUrlRequestBuilder(aiydVar.a, new aixx(create, ((aixy) obj8).c, aiydVar), MoreExecutors.directExecutor()).allowDirectExecutor();
                String str2 = aiydVar.g;
                if (str2 != null) {
                    allowDirectExecutor.setHttpMethod(str2);
                }
                for (Map.Entry entry : aiydVar.c.j()) {
                    allowDirectExecutor.addHeader(((aiya) entry.getKey()).a, (String) entry.getValue());
                }
                aiyc aiycVar = aiydVar.d;
                if (allowDirectExecutor instanceof ExperimentalUrlRequest.Builder) {
                    ExperimentalUrlRequest.Builder builder = (ExperimentalUrlRequest.Builder) allowDirectExecutor;
                    Integer num = aiydVar.j;
                    if (num != null) {
                        builder.setTrafficStatsUid(num.intValue());
                    }
                    Integer num2 = aiydVar.k;
                    if (num2 != null) {
                        builder.setTrafficStatsTag(num2.intValue());
                    }
                    Long l = aiydVar.h;
                    if (l != null) {
                        builder.bindToNetwork(l.longValue());
                    }
                }
                allowDirectExecutor.setPriority(aiydVar.f);
                aixy.b.getAndIncrement();
                UrlRequest build = allowDirectExecutor.build();
                create.addListener(new aixw(create, build), MoreExecutors.directExecutor());
                build.start();
                return create;
        }
    }

    public /* synthetic */ abgw(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
