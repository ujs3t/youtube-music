package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ExecutionException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hjk implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    private final Object b;

    public hjk(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.Object, java.util.Map] */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        switch (this.$cid) {
            case 0:
                try {
                    Object obj = this.a;
                    ListenableFuture listenableFuture = ((hjm) obj).w;
                    if (listenableFuture == null || listenableFuture.isCancelled() || !listenableFuture.isDone() || !((Boolean) aiql.G(listenableFuture)).booleanValue()) {
                        return;
                    }
                    ixu ixuVar = (ixu) ((hjm) obj).h.jg();
                    Object obj2 = this.b;
                    ixuVar.h(((aadf) obj2).a());
                    ((hjm) obj).u.remove(obj2);
                    return;
                } catch (ExecutionException e) {
                    aamd.a(aamb.a, aama.n, ahxw.bO(e.getMessage()));
                    return;
                }
            case 1:
                Object obj3 = this.b;
                synchronized (((fcy) obj3).a()) {
                    Object obj4 = this.a;
                    synchronized (obj4) {
                        try {
                            if (((eue) obj4).a.d((fcy) obj3)) {
                                try {
                                    ((fcy) obj3).g(((eue) obj4).f);
                                } catch (Throwable th) {
                                    throw new etl(th);
                                }
                            }
                            ((eue) obj4).b();
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                return;
            case 2:
                hjm hjmVar = (hjm) this.a;
                ListenableFuture listenableFuture2 = hjmVar.w;
                if (listenableFuture2 != null && listenableFuture2.isDone()) {
                    ((hle) this.b).c(hjmVar.c(), null);
                }
                if (hjmVar.G.l(5, 45680102L, false)) {
                    ((hle) this.b).c(hjmVar.c(), null);
                    return;
                }
                return;
            case 3:
                igs igsVar = (igs) this.a;
                if (nug.l(igsVar.k)) {
                    ((ahuf) ((ahuf) igs.a.c().i(ahvq.a, "PersistentQueueCtlrImpl")).k("com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl$SaveContinuationsRunnable", "run", 704, "PersistentMusicPlaybackQueueControllerImpl.java")).t("Stop saving continuations, low on memory");
                    return;
                } else {
                    ahuz ahuzVar = ahvq.a;
                    igsVar.m.d(this.b);
                    return;
                }
            case 4:
                ahui ahuiVar = igs.a;
                ahuz ahuzVar2 = ahvq.a;
                ajph ajphVar = (ajph) this.b;
                boolean e2 = iee.e(ajphVar);
                iee ieeVar = ((igs) this.a).n;
                if (e2) {
                    ieeVar.c();
                    return;
                } else {
                    ieeVar.f(ajphVar);
                    return;
                }
            case 5:
                ajkr createBuilder = ajpe.a.createBuilder();
                createBuilder.copyOnWrite();
                ajpe ajpeVar = (ajpe) createBuilder.instance;
                ajlq ajlqVar = ajpeVar.b;
                if (!ajlqVar.e()) {
                    ajpeVar.b = ajkz.mutableCopy(ajlqVar);
                }
                ihj ihjVar = (ihj) this.b;
                ajje.addAll(ihjVar.a, ajpeVar.b);
                createBuilder.copyOnWrite();
                ajpe ajpeVar2 = (ajpe) createBuilder.instance;
                ajlq ajlqVar2 = ajpeVar2.c;
                if (!ajlqVar2.e()) {
                    ajpeVar2.c = ajkz.mutableCopy(ajlqVar2);
                }
                ahne ahneVar = ihjVar.b;
                Object obj5 = this.a;
                ajje.addAll(ahneVar, ajpeVar2.c);
                ((igs) obj5).J.j((ajpe) createBuilder.build());
                return;
            case 6:
                igs igsVar2 = (igs) this.a;
                if (nug.l(igsVar2.k)) {
                    ((ahuf) ((ahuf) igs.a.c().i(ahvq.a, "PersistentQueueCtlrImpl")).k("com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl$SaveQueueSnapshotRunnable", "run", 676, "PersistentMusicPlaybackQueueControllerImpl.java")).t("Stop saving queue snapshot, low on memory.");
                    return;
                }
                ahuz ahuzVar3 = ahvq.a;
                ihl ihlVar = (ihl) this.b;
                ihlVar.a();
                igv igvVar = igsVar2.m;
                igvVar.g(ihlVar);
                if (igsVar2.G.l(45, 45690433L, false)) {
                    hzy hzyVar = igsVar2.H;
                    hzyVar.a();
                    igvVar.e(hzyVar.a());
                    return;
                }
                return;
            case 7:
                try {
                    this.b.run();
                    return;
                } finally {
                    ((olw) this.a).a();
                }
            default:
                ymf ymfVar = (ymf) this.a;
                ymfVar.aj = null;
                if (ymfVar.z()) {
                    Object obj6 = this.b;
                    if (ymfVar.G.d()) {
                        yhs yhsVar = new yhs();
                        if (obj6 != null) {
                            acwt acwtVar = (acwt) obj6;
                            if (!acwtVar.g() && !acwtVar.q) {
                                yhsVar.b("format", String.valueOf(acwtVar.e));
                                String str3 = acwtVar.a;
                                yhsVar.b("languageCode", str3);
                                yhsVar.b("languageName", acwtVar.b);
                                yhsVar.b("sourceLanguageCode", str3);
                                yhsVar.b("trackName", acwtVar.c);
                                yhsVar.b("vss_id", acwtVar.k);
                                yhsVar.b("videoId", ymfVar.G.b);
                                yhsVar.b("captionId", acwtVar.g);
                                acxt acxtVar = ymfVar.j;
                                float a = acxtVar.a();
                                acxj c = acxtVar.c();
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                int i = c.a;
                                linkedHashMap.put("background", acxj.a(i));
                                linkedHashMap.put("backgroundOpacity", acxj.b(i));
                                int i2 = c.e;
                                linkedHashMap.put("color", acxj.a(i2));
                                linkedHashMap.put("textOpacity", acxj.b(i2));
                                linkedHashMap.put("fontSizeRelative", String.format(Locale.US, "%.2f", Float.valueOf(a)));
                                int i3 = c.b;
                                linkedHashMap.put("windowColor", acxj.a(i3));
                                linkedHashMap.put("windowOpacity", acxj.b(i3));
                                int i4 = c.d;
                                if (i4 != 1) {
                                    if (i4 != 2) {
                                        if (i4 == 3) {
                                            str = "raised";
                                        } else if (i4 == 4) {
                                            str = "depressed";
                                        } else if (i4 != 5) {
                                            str = "none";
                                        }
                                    }
                                    str = "dropShadow";
                                } else {
                                    str = "uniform";
                                }
                                linkedHashMap.put("charEdgeStyle", str);
                                switch (c.f) {
                                    case 0:
                                        str2 = "monoSerif";
                                        break;
                                    case 1:
                                        str2 = "propSerif";
                                        break;
                                    case 2:
                                        str2 = "monoSans";
                                        break;
                                    case 3:
                                        str2 = "propSans";
                                        break;
                                    case 4:
                                        str2 = "casual";
                                        break;
                                    case 5:
                                        str2 = "cursive";
                                        break;
                                    case 6:
                                        str2 = "smallCaps";
                                        break;
                                    default:
                                        str2 = "";
                                        break;
                                }
                                linkedHashMap.put("fontFamilyOption", str2);
                                yhsVar.b("style", new JSONObject(linkedHashMap).toString());
                                ymfVar.q(yho.D, yhsVar);
                                return;
                            }
                        }
                        yhsVar.b("videoId", ymfVar.G.b);
                        ymfVar.q(yho.D, yhsVar);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
