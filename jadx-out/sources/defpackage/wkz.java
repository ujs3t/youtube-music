package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.stream.Collectors;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wkz implements wxy {
    public final AtomicBoolean c = new AtomicBoolean(true);
    private final AtomicBoolean d = new AtomicBoolean(true);
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public static String j(Map map) {
        HashMap hashMap = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            hashMap.put((String) entry.getKey(), (String) Collection.EL.stream((List) entry.getValue()).sorted().collect(Collectors.joining("|", "[", "]")));
        }
        return (String) Collection.EL.stream(hashMap.keySet()).sorted().map(new vud(hashMap, 5)).collect(Collectors.joining(";"));
    }

    @Override // defpackage.wxy
    public final wwq a() {
        return wwq.DATA_PUSH_VERSION_REPORTER_IMPL;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ wwq b() {
        return wwq.UNUSED_1;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ ListenableFuture c(wxx wxxVar, Executor executor) {
        return zyb.cx(this, wxxVar, executor);
    }

    @Override // defpackage.wxy
    public final InnertubeContext$InnerTubeContext d(wxx wxxVar) {
        ConcurrentHashMap concurrentHashMap = this.a;
        if (concurrentHashMap.isEmpty() && this.b.isEmpty()) {
            return InnertubeContext$InnerTubeContext.getDefaultInstance();
        }
        ajkr createBuilder = InnertubeContext$ClientInfo.a.createBuilder();
        AtomicBoolean atomicBoolean = this.c;
        AtomicBoolean atomicBoolean2 = this.d;
        boolean z = atomicBoolean.get();
        boolean z2 = atomicBoolean2.get();
        if (!concurrentHashMap.isEmpty() && z) {
            createBuilder.bg(concurrentHashMap.values());
        }
        ConcurrentHashMap concurrentHashMap2 = this.b;
        if (!concurrentHashMap2.isEmpty() && z2) {
            createBuilder.bf(concurrentHashMap2.values());
        }
        ajkr createBuilder2 = InnertubeContext$InnerTubeContext.a.createBuilder();
        createBuilder2.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) createBuilder2.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) createBuilder.build();
        innertubeContext$ClientInfo.getClass();
        innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo;
        innertubeContext$InnerTubeContext.b |= 1;
        return (InnertubeContext$InnerTubeContext) createBuilder2.build();
    }

    @Override // defpackage.wxy
    public final EnumSet e() {
        return EnumSet.noneOf(wwr.class);
    }

    @Override // defpackage.wxy
    public final /* synthetic */ boolean f() {
        return false;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void i(ajkr ajkrVar, String str) {
        ConcurrentHashMap concurrentHashMap = this.a;
        if (concurrentHashMap.isEmpty() && this.b.isEmpty()) {
            return;
        }
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
        if (innertubeContext$ClientInfo == null) {
            innertubeContext$ClientInfo = InnertubeContext$ClientInfo.getDefaultInstance();
        }
        AtomicBoolean atomicBoolean = this.c;
        AtomicBoolean atomicBoolean2 = this.d;
        ajkr builder = innertubeContext$ClientInfo.toBuilder();
        boolean z = atomicBoolean.get();
        boolean z2 = atomicBoolean2.get();
        if (!concurrentHashMap.isEmpty() && z) {
            builder.copyOnWrite();
            ((InnertubeContext$ClientInfo) builder.instance).V = InnertubeContext$ClientInfo.emptyProtobufList();
            builder.bg(concurrentHashMap.values());
        }
        ConcurrentHashMap concurrentHashMap2 = this.b;
        if (!concurrentHashMap2.isEmpty() && z2) {
            builder.copyOnWrite();
            ((InnertubeContext$ClientInfo) builder.instance).W = InnertubeContext$ClientInfo.emptyProtobufList();
            builder.bf(concurrentHashMap2.values());
        }
        ajkrVar.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) builder.build();
        innertubeContext$ClientInfo2.getClass();
        innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo2;
        innertubeContext$InnerTubeContext.b |= 1;
    }

    @Override // defpackage.wxy
    public final /* synthetic */ void h(ajkr ajkrVar, wxx wxxVar) {
    }
}
