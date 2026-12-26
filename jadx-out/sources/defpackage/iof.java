package defpackage;

import app.rive.v1.RiveLog;
import com.google.cardboard.sdk.R;
import j$.util.concurrent.ConcurrentMap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class iof extends axtw implements axte {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iof(Object obj, int i) {
        super(2, obj, ioh.class, "executeSearch", "executeSearch(Lcom/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        atpq h;
        aaua aauaVar;
        adok adokVar;
        int i = this.$cid;
        if (i == 0) {
            ioh iohVar = (ioh) this.receiver;
            ahui ahuiVar = ioh.a;
            return iohVar.a((iom) obj, (axrk) obj2);
        }
        if (i == 1) {
            return dfh.b((dff) this.receiver, (axta) obj, (axrk) obj2);
        }
        int i2 = 3;
        if (i == 2) {
            String str = (String) obj;
            aeoh aeohVar = (aeoh) obj2;
            str.getClass();
            aeohVar.getClass();
            vvv vvvVar = (vvv) this.receiver;
            if (vvvVar.i != null) {
                axuc axucVar = new axuc();
                ConcurrentMap.EL.compute(vvvVar.k, str, new iym(new vmm(aeohVar, axucVar, i2), 6));
                if (!axucVar.a) {
                    int z = a.z(aeohVar);
                    ArrayList arrayList = null;
                    if (z == 0) {
                        ajkr createBuilder = atpq.a.createBuilder();
                        createBuilder.getClass();
                        boolean z2 = ((aeoc) aeohVar).a;
                        createBuilder.copyOnWrite();
                        atpq atpqVar = (atpq) createBuilder.instance;
                        atpqVar.b = 3;
                        atpqVar.c = Boolean.valueOf(z2);
                        h = auxx.h(createBuilder);
                    } else if (z == 1) {
                        ajkr createBuilder2 = atpq.a.createBuilder();
                        createBuilder2.getClass();
                        float f = ((aeof) aeohVar).a;
                        createBuilder2.copyOnWrite();
                        atpq atpqVar2 = (atpq) createBuilder2.instance;
                        atpqVar2.b = 1;
                        atpqVar2.c = Double.valueOf(f);
                        h = auxx.h(createBuilder2);
                    } else if (z == 2) {
                        ajkr createBuilder3 = atpq.a.createBuilder();
                        createBuilder3.getClass();
                        String str2 = ((aeog) aeohVar).a;
                        createBuilder3.copyOnWrite();
                        atpq atpqVar3 = (atpq) createBuilder3.instance;
                        atpqVar3.b = 2;
                        atpqVar3.c = str2;
                        h = auxx.h(createBuilder3);
                    } else if (z == 3) {
                        ajkr createBuilder4 = atpq.a.createBuilder();
                        createBuilder4.getClass();
                        int i3 = ((aeod) aeohVar).a;
                        createBuilder4.copyOnWrite();
                        atpq atpqVar4 = (atpq) createBuilder4.instance;
                        atpqVar4.b = 4;
                        atpqVar4.c = Integer.valueOf(i3);
                        h = auxx.h(createBuilder4);
                    } else {
                        if (z != 4) {
                            throw new axpg();
                        }
                        h = null;
                    }
                    if (h != null && (aauaVar = vvvVar.p) != null) {
                        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) aauaVar.a;
                        if (!copyOnWriteArraySet.isEmpty()) {
                            Iterator it = copyOnWriteArraySet.iterator();
                            it.getClass();
                            while (it.hasNext()) {
                                Object next = it.next();
                                next.getClass();
                                WeakReference weakReference = (WeakReference) next;
                                vvt vvtVar = (vvt) weakReference.get();
                                if (vvtVar != null) {
                                    vvtVar.a();
                                } else {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(weakReference);
                                }
                            }
                            if (arrayList != null) {
                                copyOnWriteArraySet.removeAll(auya.S(arrayList));
                            }
                        }
                    }
                }
            }
            return axpu.a;
        }
        if (i == 3) {
            String str3 = (String) obj;
            aeoh aeohVar2 = (aeoh) obj2;
            str3.getClass();
            aeohVar2.getClass();
            ((vvv) this.receiver).k.put(str3, new aaua(aeohVar2));
            return axpu.a;
        }
        if (i != 4) {
            if (i != 5) {
                eau eauVar = (eau) obj;
                String str4 = (String) obj2;
                eauVar.getClass();
                str4.getClass();
                try {
                    ear earVar = eauVar.c;
                    earVar.d();
                    RiveLog.INSTANCE.getLogger().e();
                    earVar.g(eauVar.b, str4);
                } catch (IllegalStateException e) {
                    ((ahuf) ((ahuf) aesc.b.c()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache$Companion", "unregisterKeyQuietly", 414, "RiveSharedFontCache.kt")).w("Illegal state unregistering FontAsset under key: %s", str4);
                } catch (NullPointerException e2) {
                    ((ahuf) ((ahuf) aesc.b.c()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache$Companion", "unregisterKeyQuietly", 419, "RiveSharedFontCache.kt")).w("Null reference unregistering FontAsset under key: %s", str4);
                }
                return axpu.a;
            }
            eau eauVar2 = (eau) obj;
            String str5 = (String) obj2;
            eauVar2.getClass();
            str5.getClass();
            try {
                eauVar2.d.a();
                ear earVar2 = eauVar2.c;
                earVar2.d();
                RiveLog.INSTANCE.getLogger().e();
                earVar2.f(eauVar2.b, str5, eauVar2.a);
            } catch (IllegalStateException e3) {
                ((ahuf) ((ahuf) aesc.b.c()).j(e3).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache$Companion", "registerKeyQuietly", 398, "RiveSharedFontCache.kt")).w("Illegal state registering FontAsset under key: %s", str5);
            } catch (NullPointerException e4) {
                ((ahuf) ((ahuf) aesc.b.c()).j(e4).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache$Companion", "registerKeyQuietly", 403, "RiveSharedFontCache.kt")).w("Null reference registering FontAsset under key: %s", str5);
            }
            return axpu.a;
        }
        adok adokVar2 = (adok) obj;
        adoo adooVar = (adoo) obj2;
        adokVar2.getClass();
        adooVar.getClass();
        adok a = adok.a(adokVar2, false, false, null, 0, false, false, null, 79);
        if (adooVar instanceof adol) {
            boolean z3 = ((adol) adooVar).a;
            if (z3 == a.a) {
                return a;
            }
            adok a2 = adok.a(a, z3, false, null, 0, false, false, null, R.styleable.AppCompatTheme_windowNoTitle);
            if (a.g != 3) {
                boolean a3 = adop.a(a.f);
                if (z3) {
                    if (!a3) {
                        return adok.a(a2, false, true, null, 0, true, false, null, 109);
                    }
                } else if (a.b) {
                    return adok.a(a2, false, false, null, 0, false, true, null, 93);
                }
            }
            return a2;
        }
        if (!(adooVar instanceof adon)) {
            if (!(adooVar instanceof adom)) {
                throw new axpg();
            }
            abrz abrzVar = ((adom) adooVar).a;
            adok a4 = adok.a(a, false, false, null, 0, false, false, abrzVar.b, 63);
            return abrzVar.d == 1 ? adok.a(a4, false, false, null, 3, false, false, null, 117) : a4;
        }
        String str6 = ((adon) adooVar).a;
        if (!axtx.c(a.c, str6)) {
            a = adok.a(a, false, false, str6, 0, false, false, null, 123);
            if (a.g != 3) {
                adokVar = adok.a(a, false, false, null, 1, false, false, null, 119);
                if (!adokVar.b && adokVar.g == 1) {
                    return adokVar.a ? adok.a(adokVar, false, false, null, 2, true, false, null, 103) : adok.a(adokVar, false, false, null, 2, false, false, null, 119);
                }
            }
        }
        adokVar = a;
        return !adokVar.b ? adokVar : adokVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iof(Object obj, int i, byte[] bArr) {
        super(2, obj, dfh.class, "compatTransactionCoroutineExecute", "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iof(Object obj, int i, char[] cArr) {
        super(2, obj, vvv.class, "onNativePropertyChanged", "onNativePropertyChanged(Ljava/lang/String;Lcom/google/android/libraries/youtube/rendering/rive/pinned/RiveDataBindingField;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iof(Object obj, int i, float[] fArr) {
        super(2, obj, aerr.class, "unregisterKeyQuietly", "unregisterKeyQuietly(Lapp/rive/v1/FontAsset;Ljava/lang/String;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iof(Object obj, int i, int[] iArr) {
        super(2, obj, adop.class, "reduce", "reduce(Lcom/google/android/libraries/youtube/reel/internal/player/ReelCaptionOnMuteController$CaptionMuteState;Lcom/google/android/libraries/youtube/reel/internal/player/ReelCaptionOnMuteController$Event;)Lcom/google/android/libraries/youtube/reel/internal/player/ReelCaptionOnMuteController$CaptionMuteState;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iof(Object obj, int i, short[] sArr) {
        super(2, obj, vvv.class, "onPropertyObservationStarted", "onPropertyObservationStarted(Ljava/lang/String;Lcom/google/android/libraries/youtube/rendering/rive/pinned/RiveDataBindingField;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iof(Object obj, int i, boolean[] zArr) {
        super(2, obj, aerr.class, "registerKeyQuietly", "registerKeyQuietly(Lapp/rive/v1/FontAsset;Ljava/lang/String;)V", 0);
        this.$cid = i;
    }
}
