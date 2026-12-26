package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.util.Base64;
import android.util.DisplayMetrics;
import com.youtube.android.libraries.elements.StatusOr;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class igo implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ igo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v32, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v33, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v34, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v35, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v36, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v37, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v38, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        apzm bl;
        amev amevVar;
        amev amevVar2;
        Object obj2;
        int i = 16;
        ajph ajphVar = null;
        switch (this.$cid) {
            case 0:
                abru abruVar = (abru) obj;
                wse wseVar = abruVar.d;
                if (wseVar == null || (bl = hgb.bl(wseVar.a)) == null) {
                    return;
                }
                if ((bl.c & 2) != 0) {
                    amevVar = bl.f;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                Spanned k = adfn.k(null, amevVar, null, false);
                if ((bl.c & 262144) != 0) {
                    amevVar2 = bl.m;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                } else {
                    amevVar2 = null;
                }
                Spanned k2 = adfn.k(null, amevVar2, null, false);
                String obj3 = k == null ? null : k.toString();
                igs igsVar = (igs) this.a;
                igsVar.z = obj3;
                igsVar.A = k2 != null ? k2.toString() : null;
                byte[] d = wseVar.d();
                igsVar.p.clear();
                igsVar.f(d);
                if (igsVar.I.m()) {
                    return;
                }
                igsVar.C = abruVar.e;
                return;
            case 1:
                ((igs) this.a).v();
                return;
            case 2:
                ahuz ahuzVar = ahvq.a;
                ixu ixuVar = new ixu();
                ahne ahneVar = ahsj.a;
                ixuVar.e(ahneVar);
                ixuVar.d(ahneVar);
                ArrayList arrayList = new ArrayList();
                Object obj4 = this.a;
                igs igsVar2 = (igs) obj4;
                arrayList.addAll(igsVar2.q);
                ixuVar.e(arrayList);
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll(igsVar2.r);
                ixuVar.d(arrayList2);
                Object obj5 = ixuVar.a;
                if (obj5 != null && (obj2 = ixuVar.b) != null) {
                    igsVar2.x = igsVar2.l.submit(agza.i(new hjk(obj4, new ihj((ahne) obj5, (ahne) obj2), 5)));
                    return;
                }
                StringBuilder sb = new StringBuilder();
                if (ixuVar.a == null) {
                    sb.append(" watchNextResponsesWithPlaylistPanel");
                }
                if (ixuVar.b == null) {
                    sb.append(" musicQueueResponses");
                }
                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
            case 3:
                ((igs) this.a).C = ((achx) ((Optional) obj).get()).b;
                return;
            case 4:
                ieg iegVar = (ieg) obj;
                ((igs) this.a).m.e(iegVar);
                ahuz ahuzVar2 = ahvq.a;
                int i2 = iegVar.g;
                return;
            case 5:
                ahuz ahuzVar3 = ahvq.a;
                Object obj6 = this.a;
                Runnable i3 = agza.i(new hsg(obj6, (ajpt) obj, 15));
                igs igsVar3 = (igs) obj6;
                igsVar3.y = igsVar3.l.submit(i3);
                return;
            case 6:
                Object obj7 = this.a;
                igs igsVar4 = (igs) obj7;
                acyj acyjVar = igsVar4.i;
                if (!iee.d(acyjVar)) {
                    iee ieeVar = igsVar4.n;
                    ajkr createBuilder = ajph.a.createBuilder();
                    long epochMilli = ieeVar.b.f().toEpochMilli();
                    createBuilder.copyOnWrite();
                    ajph ajphVar2 = (ajph) createBuilder.instance;
                    ajphVar2.b |= 1;
                    ajphVar2.c = epochMilli;
                    String charSequence = acyjVar.u().toString();
                    createBuilder.copyOnWrite();
                    ajph ajphVar3 = (ajph) createBuilder.instance;
                    charSequence.getClass();
                    ajphVar3.b |= 2;
                    ajphVar3.d = charSequence;
                    String charSequence2 = acyjVar.t().toString();
                    createBuilder.copyOnWrite();
                    ajph ajphVar4 = (ajph) createBuilder.instance;
                    charSequence2.getClass();
                    ajphVar4.b |= 4;
                    ajphVar4.e = charSequence2;
                    String charSequence3 = acyjVar.s().toString();
                    createBuilder.copyOnWrite();
                    ajph ajphVar5 = (ajph) createBuilder.instance;
                    charSequence3.getClass();
                    ajphVar5.b |= 8;
                    ajphVar5.f = charSequence3;
                    long n = acyjVar.n();
                    createBuilder.copyOnWrite();
                    ajph ajphVar6 = (ajph) createBuilder.instance;
                    ajphVar6.b |= 16;
                    ajphVar6.g = n;
                    arsb m = acyjVar.L().m();
                    createBuilder.copyOnWrite();
                    ajph ajphVar7 = (ajph) createBuilder.instance;
                    m.getClass();
                    ajphVar7.h = m;
                    ajphVar7.b |= 32;
                    ajphVar = (ajph) createBuilder.build();
                }
                if (ajphVar != null) {
                    igsVar4.w = igsVar4.l.submit(agza.i(new hjk(obj7, ajphVar, 4)));
                    return;
                }
                return;
            case 7:
                final igs igsVar5 = (igs) this.a;
                if (igsVar5.x()) {
                    awpj.c((AtomicReference) igsVar5.t);
                }
                if (igsVar5.w()) {
                    igsVar5.u.cancel(false);
                }
                ahuz ahuzVar4 = ahvq.a;
                igsVar5.t = igsVar5.p(igs.b, igsVar5.s).ai(new awpb() { // from class: igq
                    @Override // defpackage.awpb
                    public final void a(Object obj8) {
                        ihl a;
                        igs igsVar6 = igs.this;
                        if (nug.l(igsVar6.k)) {
                            ((ahuf) ((ahuf) igs.a.c().i(ahvq.a, "PersistentQueueCtlrImpl")).k("com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl", "saveQueueSnapshot", 571, "PersistentMusicPlaybackQueueControllerImpl.java")).t("WARNING device is low on memory. Was going to save the queue but decided not to.");
                            return;
                        }
                        ScheduledExecutorService scheduledExecutorService = igsVar6.l;
                        ahuz ahuzVar5 = ahvq.a;
                        thd.aH();
                        ihk ihkVar = new ihk();
                        ahne ahneVar2 = ahsj.a;
                        ihkVar.c = ahne.n(ahneVar2);
                        ihkVar.e = ahne.n(ahneVar2);
                        avrw avrwVar = igsVar6.e;
                        List n2 = ((acdy) avrwVar.jg()).n();
                        int size = n2.size();
                        List list = (List) Collection.EL.stream(n2).filter(new hvy(12)).collect(ahkt.a);
                        int size2 = list.size();
                        if (size != size2) {
                            ((ahuf) ((ahuf) igs.a.b().i(ahuzVar5, "PersistentQueueCtlrImpl")).k("com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl", "createQueueSnapshot", 1021, "PersistentMusicPlaybackQueueControllerImpl.java")).u("Encountered %d nulls in queue while creating snapshot.", size - size2);
                        }
                        if (list.isEmpty()) {
                            ihkVar.f(ahneVar2);
                            ihkVar.d(-1);
                            ihkVar.b(-1);
                            ihkVar.c(false);
                            ihkVar.a = null;
                            ihkVar.b = null;
                            ihkVar.g(ahneVar2);
                            ihkVar.d = null;
                            ihkVar.e(ajpt.a);
                            a = ihkVar.a();
                        } else {
                            int a2 = ((acdy) avrwVar.jg()).a();
                            if (a2 > list.size()) {
                                a2 = list.size() - 1;
                                list.size();
                                list.size();
                            }
                            int min = Math.min(((acdy) avrwVar.jg()).d(0).size(), list.size());
                            boolean isEmpty = ((acdy) avrwVar.jg()).d(1).isEmpty();
                            ihkVar.f(list);
                            ihkVar.d(a2);
                            if (true == isEmpty) {
                                min = -1;
                            }
                            ihkVar.b(min);
                            ihkVar.c(((yoi) igsVar6.j.jg()).e == null && igsVar6.h.G());
                            ihkVar.a = igsVar6.z;
                            ihkVar.b = igsVar6.A;
                            ArrayList arrayList3 = new ArrayList();
                            agd agdVar = igsVar6.p;
                            if (!agdVar.isEmpty()) {
                                agc agcVar = new agc(agdVar);
                                while (agcVar.hasNext()) {
                                    arrayList3.add(Base64.encodeToString((byte[]) agcVar.next(), 0));
                                }
                            }
                            ihkVar.g(arrayList3);
                            ihkVar.d = igsVar6.B;
                            ihkVar.f = igsVar6.C;
                            ihkVar.g = igsVar6.D;
                            ifh ifhVar = igsVar6.h;
                            Optional optional = ifhVar.u;
                            if (optional == null) {
                                throw new NullPointerException("Null musicQueueHeaderRenderer");
                            }
                            ihkVar.h = optional;
                            Optional n3 = ifhVar.n();
                            if (n3 == null) {
                                throw new NullPointerException("Null queueSubHeaderChipCloudRenderer");
                            }
                            ihkVar.i = n3;
                            Optional g = ifhVar.g();
                            if (g == null) {
                                throw new NullPointerException("Null autoplaySubHeaderChipCloudRenderer");
                            }
                            ihkVar.j = g;
                            ihkVar.k = ((atd) igsVar6.f.jg()).y();
                            Optional optional2 = ifhVar.s;
                            if (optional2 == null) {
                                throw new NullPointerException("Null shuffleCommand");
                            }
                            ihkVar.l = optional2;
                            Optional optional3 = ifhVar.t;
                            if (optional3 == null) {
                                throw new NullPointerException("Null unshuffleCommand");
                            }
                            ihkVar.m = optional3;
                            ihkVar.e(ixg.f(igsVar6.K.l()));
                            Optional a3 = ((igb) igsVar6.g.jg()).a();
                            if (a3 == null) {
                                throw new NullPointerException("Null responsiveSignals");
                            }
                            ihkVar.n = a3;
                            a = ihkVar.a();
                        }
                        igsVar6.u = scheduledExecutorService.submit(agza.i(new hjk(igsVar6, a, 6)));
                    }
                }, new hqc(i));
                return;
            case 8:
                wse wseVar2 = ((abru) obj).d;
                if (wseVar2 != null) {
                    ((igz) this.a).b(wseVar2.a);
                    return;
                }
                return;
            case 9:
                iga igaVar = (iga) obj;
                int a = igaVar.a();
                Object obj8 = this.a;
                if (a != 2) {
                    if (igaVar.a() == 1) {
                        ((igz) obj8).b(igaVar.a);
                        return;
                    }
                    return;
                }
                amwr amwrVar = igaVar.b;
                if (amwrVar != null) {
                    igz igzVar = (igz) obj8;
                    StatusOr a2 = igzVar.a(amwrVar.toByteArray());
                    if (a2.hasValue) {
                        igs igsVar6 = igzVar.c;
                        byte[] bArr = (byte[]) a2.value;
                        bArr.getClass();
                        igsVar6.s(ajjv.v(bArr));
                        return;
                    }
                    return;
                }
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
                this.a.invoke(obj);
                return;
            case 14:
                this.a.invoke(obj);
                return;
            case 15:
                this.a.invoke(obj);
                return;
            case 16:
                this.a.invoke(obj);
                return;
            case 17:
                this.a.invoke(obj);
                return;
            case 18:
                ijl ijlVar = (ijl) this.a;
                ((acqd) ijlVar.a.jg()).au(false, 44);
                ijlVar.h();
                return;
            case 19:
                ilu iluVar = (ilu) this.a;
                Context context = iluVar.a;
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                int intValue = ((Integer) ufq.p(context).second).intValue();
                bgk bgkVar = iluVar.k;
                iluVar.f.b("MUSIC_PLAYLIST_PICKER_MAX_HEIGHT", ajkp.a(ufq.m(displayMetrics, (intValue - bgkVar.H()) - bgkVar.G())).toByteArray());
                return;
            default:
                ((ine) this.a).n();
                return;
        }
    }
}
