package defpackage;

import com.google.android.apps.youtube.proto.MediaHeaderOuterClass$MediaHeader;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.PlaybackDebugInfoOuterClass$FormatDebugInfo;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
import com.google.android.libraries.youtube.media.interfaces.MediaDiskCache;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import j$.util.stream.Collectors;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class yoa implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ yoa(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v29, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v30, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v32, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v35, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r6v38, types: [java.lang.Object, java.util.Map] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        boolean containsKey;
        switch (this.$cid) {
            case 0:
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                aocb aocbVar = (aocb) ajkrVar.instance;
                aobh aobhVar = (aobh) ((ajkr) obj).build();
                aocb aocbVar2 = aocb.a;
                aobhVar.getClass();
                aocbVar.g = aobhVar;
                aocbVar.b |= 64;
                return;
            case 1:
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                aocg aocgVar = (aocg) ajkrVar2.instance;
                aobh aobhVar2 = (aobh) ((ajkr) obj).build();
                aocg aocgVar2 = aocg.a;
                aobhVar2.getClass();
                aocgVar.f = aobhVar2;
                aocgVar.b |= 8;
                return;
            case 2:
                aghq aghqVar = (aghq) obj;
                Object obj2 = this.a;
                yro yroVar = (yro) obj2;
                jyw jywVar = yroVar.l;
                if (yroVar.b.containsKey(aghqVar) || jywVar == null) {
                    return;
                }
                if (yroVar.p()) {
                    ysj g = yroVar.g();
                    synchronized (g.g) {
                        containsKey = g.h.containsKey(new ysi(aghqVar));
                    }
                    if (containsKey) {
                        return;
                    }
                }
                yroVar.h.execute(agza.i(new xsc(obj2, (Object) aghqVar, (Object) jywVar, 12, (byte[]) null)));
                return;
            case 3:
                ((MediaDiskCache) obj).evictVideo((String) this.a);
                return;
            case 4:
                ((zil) this.a).B((askz) obj);
                return;
            case 5:
                ((zky) this.a).a.b.B((askz) obj);
                return;
            case 6:
                ((zpt) this.a).C((FormatIdOuterClass$FormatId) obj);
                return;
            case 7:
                zbc zbcVar = (zbc) obj;
                zpt zptVar = (zpt) this.a;
                boolean z = false;
                if (zptVar.j.I.bb() && zptVar.j.z.ag() && !zptVar.j.z.h) {
                    z = true;
                }
                Object obj3 = zbcVar.e;
                if (z || obj3 != null) {
                    Object obj4 = zbcVar.d;
                    wso wsoVar = null;
                    if (obj4 != null) {
                        MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader = (MediaHeaderOuterClass$MediaHeader) obj4;
                        if ((mediaHeaderOuterClass$MediaHeader.b & 16384) != 0) {
                            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = mediaHeaderOuterClass$MediaHeader.h;
                            if (formatIdOuterClass$FormatId == null) {
                                formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
                            }
                            wsoVar = zptVar.b(formatIdOuterClass$FormatId);
                        }
                    }
                    if (z) {
                        zptVar.j.b.f(zbcVar, wsoVar);
                    }
                    if (obj3 != null) {
                        zptVar.g((StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) obj3, wsoVar);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                PlaybackDebugInfoOuterClass$FormatDebugInfo playbackDebugInfoOuterClass$FormatDebugInfo = (PlaybackDebugInfoOuterClass$FormatDebugInfo) obj;
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = playbackDebugInfoOuterClass$FormatDebugInfo.b;
                if (formatIdOuterClass$FormatId2 == null) {
                    formatIdOuterClass$FormatId2 = FormatIdOuterClass$FormatId.getDefaultInstance();
                }
                zpt zptVar2 = (zpt) this.a;
                wso b = zptVar2.b(formatIdOuterClass$FormatId2);
                if (b != null) {
                    zptVar2.j.ag.put(b.f, (String) Collection.EL.stream(playbackDebugInfoOuterClass$FormatDebugInfo.c).map(new ysn(18)).collect(Collectors.joining(" ")));
                    return;
                }
                return;
            case 9:
                this.a.invoke(obj);
                return;
            case 10:
                this.a.invoke(obj);
                return;
            case 11:
                this.a.invoke(obj);
                return;
            case 12:
                this.a.invoke(obj);
                return;
            case 13:
                axmw.f((AtomicReference) this.a);
                return;
            case 14:
                this.a.a((String) obj);
                return;
            case 15:
                Object obj5 = this.a;
                ListenableFuture listenableFuture = (ListenableFuture) obj;
                try {
                    ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
                    ((ahmz) obj5).g((Optional) a.m(listenableFuture));
                    return;
                } catch (ExecutionException unused) {
                    ((ahmz) obj5).g(Optional.empty());
                    return;
                }
            case 16:
                anxn anxnVar = (anxn) obj;
                this.a.put(anxnVar.getRemoteImageUrl(), anxnVar.getLocalImageUrl());
                return;
            case 17:
                try {
                    ((ahmz) this.a).g((Optional) aiql.G((ListenableFuture) obj));
                    return;
                } catch (ExecutionException unused2) {
                    return;
                }
            case 18:
                ((ahmz) this.a).g((ajkr) obj);
                return;
            case 19:
                ajkr ajkrVar3 = (ajkr) this.a;
                ajkrVar3.copyOnWrite();
                apiw apiwVar = (apiw) ajkrVar3.instance;
                apjd apjdVar = (apjd) ((ajkr) obj).build();
                apiw apiwVar2 = apiw.a;
                apjdVar.getClass();
                apiwVar.b();
                apiwVar.c.add(apjdVar);
                return;
            default:
                ajkr ajkrVar4 = (ajkr) this.a;
                ajkrVar4.copyOnWrite();
                apiw apiwVar3 = (apiw) ajkrVar4.instance;
                apja apjaVar = (apja) ((ajkr) obj).build();
                apiw apiwVar4 = apiw.a;
                apjaVar.getClass();
                apiwVar3.a();
                apiwVar3.d.add(apjaVar);
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
