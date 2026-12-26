package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wxv implements wvy {
    public final mif a;
    private final axpa d;
    private ListenableFuture e;
    private final wvn g;
    public final Map b = new HashMap();
    public final Object c = new Object();
    private boolean f = false;

    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, tyz] */
    public wxv(mif mifVar, wvn wvnVar, axpa axpaVar) {
        ListenableFuture x;
        ?? r4;
        boolean k;
        int a;
        this.e = aiht.a;
        this.a = mifVar;
        this.g = wvnVar;
        this.d = axpaVar;
        try {
            Object obj = wvnVar.b;
            int i = tzm.a;
            r4 = ((cj) obj).a;
            k = r4.k(1073820224);
            a = r4.a(1074475585);
        } catch (Exception e) {
            x = aiql.x(e);
        }
        if (k) {
            throw new uam("Token store overflowed when trying to read.");
        }
        ancs ancsVar = (ancs) ajkz.parseFrom(ancs.a, a == 0 ? new byte[0] : r4.n(1342186048, a), ExtensionRegistryLite.getGeneratedRegistry());
        ancsVar.getClass();
        x = new aiht(ancsVar);
        ope opeVar = new ope(this, 20);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), opeVar);
        int i2 = aifs.c;
        aifr aifrVar = new aifr(x, agyxVar);
        x.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        this.e = aifrVar;
        izi iziVar = new izi(this, 6);
        Executor directExecutor2 = MoreExecutors.directExecutor();
        agyx agyxVar2 = new agyx(agwj.d(false), iziVar);
        int i3 = aiez.d;
        aiey aieyVar = new aiey(aifrVar, Exception.class, agyxVar2);
        aifrVar.addListener(aieyVar, MoreExecutors.c(directExecutor2, aieyVar));
        this.e = aieyVar;
    }

    @Override // defpackage.wvy
    public final ajkr a(ajkr ajkrVar) {
        try {
            ListenableFuture listenableFuture = this.e;
            ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
            a.m(listenableFuture);
        } catch (IllegalArgumentException | IllegalStateException | ExecutionException e) {
            c(e);
        }
        if (ajkrVar == null) {
            return null;
        }
        amsl amslVar = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).f;
        if (amslVar == null) {
            amslVar = amsl.a;
        }
        ancr ancrVar = amslVar.f;
        if (ancrVar == null) {
            ancrVar = ancr.a;
        }
        ajkr builder = ancrVar.toBuilder();
        builder.copyOnWrite();
        ((ancr) builder.instance).b = ancr.emptyProtobufList();
        synchronized (this.c) {
            builder.bk(zyb.cv(this.a, this.b));
            amsl amslVar2 = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).f;
            if (amslVar2 == null) {
                amslVar2 = amsl.a;
            }
            ajkr builder2 = amslVar2.toBuilder();
            builder2.copyOnWrite();
            amsl amslVar3 = (amsl) builder2.instance;
            ancr ancrVar2 = (ancr) builder.build();
            ancrVar2.getClass();
            amslVar3.f = ancrVar2;
            amslVar3.b |= 1048576;
            ajkrVar.copyOnWrite();
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
            amsl amslVar4 = (amsl) builder2.build();
            amslVar4.getClass();
            innertubeContext$InnerTubeContext.f = amslVar4;
            innertubeContext$InnerTubeContext.b |= 16;
        }
        return ajkrVar;
    }

    /* JADX WARN: Type inference failed for: r12v15, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, tyz] */
    @Override // defpackage.wvy
    public final void b(ajkr ajkrVar, amsm amsmVar) {
        List list;
        byte[] byteArray;
        ListenableFuture x;
        Object obj;
        int length;
        if (amsmVar != null) {
            synchronized (this.c) {
                mif mifVar = this.a;
                if (ajkrVar != null) {
                    amsl amslVar = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).f;
                    if (amslVar == null) {
                        amslVar = amsl.a;
                    }
                    ancr ancrVar = amslVar.f;
                    if (ancrVar == null) {
                        ancrVar = ancr.a;
                    }
                    list = ancrVar.b;
                } else {
                    list = ahsj.a;
                }
                ancr ancrVar2 = amsmVar.k;
                if (ancrVar2 == null) {
                    ancrVar2 = ancr.a;
                }
                ajlq ajlqVar = ancrVar2.b;
                Map map = this.b;
                zyb.cw(mifVar, list, ajlqVar, map);
                ahne ahneVar = (ahne) Collection.EL.stream(map.keySet()).filter(new gqc(11)).collect(ahkt.a);
                ajkr createBuilder = ancs.a.createBuilder();
                createBuilder.copyOnWrite();
                ancs ancsVar = (ancs) createBuilder.instance;
                ajlq ajlqVar2 = ancsVar.c;
                if (!ajlqVar2.e()) {
                    ancsVar.c = ajkz.mutableCopy(ajlqVar2);
                }
                ajje.addAll(ahneVar, ancsVar.c);
                long epochSecond = mifVar.f().getEpochSecond();
                createBuilder.copyOnWrite();
                ancs ancsVar2 = (ancs) createBuilder.instance;
                ancsVar2.b |= 1;
                ancsVar2.d = epochSecond;
                ancs ancsVar3 = (ancs) createBuilder.build();
                try {
                    wvn wvnVar = this.g;
                    ancsVar3.getClass();
                    byteArray = ancsVar3.toByteArray();
                    try {
                        obj = wvnVar.b;
                        length = byteArray.length;
                    } catch (Exception e) {
                        x = aiql.x(e);
                    }
                } catch (IllegalArgumentException | IllegalStateException | ExecutionException e2) {
                    this.b.keySet().removeAll(ahneVar);
                    ufx.d(ufx.a, 5, "Failed to write startup critical tokens to disk.", e2);
                }
                if (length > 512) {
                    tyx d = ((cj) obj).a.d(2);
                    int i = tzm.a;
                    d.b(1073820224, 1L);
                    d.b(1074475585, 0L);
                    d.a();
                    throw new uam(a.cC(length, "input tokens do not fit in the token store. size: ", " bytes"));
                }
                tyx d2 = ((cj) obj).a.d(((length + 7) >> 3) + 2);
                int i2 = tzm.a;
                d2.c(1342186048, byteArray);
                d2.b(1074475585, length);
                d2.b(1073820224, 0L);
                d2.a();
                x = aiht.a;
                ahxw.bG(x.isDone(), "Future was expected to be done: %s", x);
                a.m(x);
            }
        }
    }

    public final void c(Exception exc) {
        if (this.f) {
            return;
        }
        this.f = true;
        aalz aalzVar = (aalz) this.d.jg();
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_WARNING);
        a.i = 9;
        a.e("Failed to read startup critical tokens from disk.");
        a.h(exc);
        aalzVar.a(a.a());
    }
}
