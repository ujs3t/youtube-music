package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abjt {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController");
    public final Executor b;
    public final axpa c;
    public final axpa d;
    public final axpa e;
    public final aamp f;
    public final abge g;
    public final aiew h;
    public ListenableFuture i;
    public ListenableFuture j;
    public final wiy k;
    private ListenableFuture l;

    public abjt(awnu awnuVar, Executor executor, wni wniVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, aamp aampVar, abge abgeVar, aiew aiewVar, wiy wiyVar) {
        this.b = executor;
        this.c = axpaVar;
        this.d = axpaVar2;
        this.e = axpaVar3;
        this.f = aampVar;
        this.g = abgeVar;
        this.h = aiewVar;
        this.k = wiyVar;
        if (wiyVar.l(175, 45706258L, false)) {
            return;
        }
        wniVar.c().h(askq.class).R(awnuVar).ah(new aaoj(this, 9));
    }

    public static final apkc d(String str, long j) {
        ajkr createBuilder = apkc.a.createBuilder();
        createBuilder.copyOnWrite();
        apkc apkcVar = (apkc) createBuilder.instance;
        apkcVar.c = 4;
        apkcVar.b |= 1;
        createBuilder.copyOnWrite();
        apkc apkcVar2 = (apkc) createBuilder.instance;
        str.getClass();
        apkcVar2.b |= 2;
        apkcVar2.d = str;
        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
        ajkx ajkxVar = askn.b;
        ajkr createBuilder2 = askn.a.createBuilder();
        createBuilder2.copyOnWrite();
        askn asknVar = (askn) createBuilder2.instance;
        asknVar.c |= 1;
        asknVar.d = j;
        ajktVar.e(ajkxVar, (askn) createBuilder2.build());
        createBuilder.copyOnWrite();
        apkc apkcVar3 = (apkc) createBuilder.instance;
        apkb apkbVar = (apkb) ajktVar.build();
        apkbVar.getClass();
        apkcVar3.e = apkbVar;
        apkcVar3.b |= 4;
        return (apkc) createBuilder.build();
    }

    public final void a() {
        ListenableFuture listenableFuture = this.l;
        if (listenableFuture == null || listenableFuture.isCancelled() || this.l.isDone()) {
            ListenableFuture d = ((abcz) this.e.jg()).d(this.f.e());
            this.l = d;
            tgo.j(d, MoreExecutors.directExecutor(), new aaff(17), new yaz(this, 11), null);
        }
    }
}
