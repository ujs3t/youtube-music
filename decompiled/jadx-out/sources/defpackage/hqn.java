package defpackage;

import android.app.Notification;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hqn implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hqn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00bf, code lost:
    
        if (defpackage.axtx.c(r14.a.b, r3) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d4, code lost:
    
        r11.add(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d2, code lost:
    
        if (defpackage.axtx.c(r5.c, r4) == false) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0107 A[LOOP:0: B:17:0x0072->B:52:0x0107, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0113 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v24, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    @Override // defpackage.axta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        int i;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                hda hdaVar = (hda) obj;
                hdaVar.getClass();
                this.a.add(hdaVar);
                return axpu.a;
            case 1:
                ((aadg) obj).getClass();
                return uin.i(((acdb) ((hjr) this.a).c.jg()).o()).z(axqj.a);
            case 2:
                hda hdaVar2 = (hda) obj;
                hdaVar2.getClass();
                this.a.add(hdaVar2);
                return axpu.a;
            case 3:
                hda hdaVar3 = (hda) obj;
                hdaVar3.getClass();
                this.a.add(hdaVar3);
                return axpu.a;
            case 4:
                atlm atlmVar = (atlm) obj;
                atlmVar.getClass();
                if (atlmVar.c.size() == 0) {
                    return aiql.y(atxl.a);
                }
                hqq hqqVar = (hqq) this.a;
                return agzq.f(hqqVar.k.a()).g(new hjw(new hqn(atlmVar, 6), 10), hqqVar.c);
            case 5:
                ((hqq) this.a).c();
                return axpu.a;
            case 6:
                ahct ahctVar = (ahct) obj;
                ahctVar.getClass();
                ahctVar.i();
                atxl atxlVar = atxl.a;
                return (atxl) ahctVar.f(1002208587, this.a, ajkz.getParserForClass(atxl.class));
            case 7:
                ((hqq) this.a).a();
                return axpu.a;
            case 8:
                wqb wqbVar = (wqb) obj;
                wqbVar.getClass();
                if (wqbVar instanceof apdq) {
                    Object obj2 = this.a;
                    apdw apdwVar = ((apdq) wqbVar).c;
                    apdwVar.getClass();
                    ajkr ajkrVar = (ajkr) ((aywq) obj2).a;
                    ajkrVar.copyOnWrite();
                    atky atkyVar = (atky) ajkrVar.instance;
                    atky atkyVar2 = atky.a;
                    atkyVar.c = apdwVar;
                    atkyVar.b |= 1;
                }
                return axpu.a;
            case 9:
                ((hwr) this.a).a.d("ytm_smart_downloads", 8, (Notification) obj);
                return axpu.a;
            case 10:
                wid widVar = (wid) obj;
                widVar.getClass();
                almv almvVar = (almv) this.a;
                widVar.a(almvVar.b == 1 ? (alac) almvVar.c : alac.a);
                return axpu.a;
            case 11:
                wse wseVar = (wse) obj;
                wseVar.getClass();
                return Boolean.valueOf(wseVar != ((ifz) this.a).d);
            case 12:
                ((ifz) this.a).d = (wse) obj;
                return axpu.a;
            case 13:
                boolean z = false;
                String str = (String) obj;
                str.getClass();
                if (axtx.c(str, this.a) && str.length() > 0) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 14:
                ahuz ahuzVar = ahvq.a;
                ((iht) this.a).h = null;
                return axpu.a;
            case 15:
                absk abskVar = (absk) obj;
                iit iitVar = (iit) this.a;
                acdv acdvVar = iitVar.k;
                ifh ifhVar = acdvVar instanceof ifh ? (ifh) acdvVar : null;
                if (ifhVar != null) {
                    avrw avrwVar = iitVar.d;
                    Object m = ((acdy) avrwVar.jg()).m();
                    ifhVar.u(abskVar.b, null);
                    ((acdy) avrwVar.jg()).v(m);
                }
                return axpu.a;
            case 16:
                gsa gsaVar = (gsa) obj;
                gsaVar.getClass();
                return Boolean.valueOf(axtx.c(gsaVar.a(), ((iol) this.a).h()));
            case 17:
                ((ahuf) ((ahuf) ((iol) this.a).a.b()).j((Throwable) obj).k("com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchInputFragment", "setUpLikeActionEventObserver$<anonymous>$<anonymous>", 271, "PlaylistFilterSearchInputFragment.kt")).t("Error observing like action event");
                return axpu.a;
            case 18:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                iol iolVar = (iol) this.a;
                iolVar.t = booleanValue;
                iolVar.d().b(iolVar.t ? new aewc(aeuk.a, null, null, null) : null);
                return axpu.a;
            case 19:
                gsa gsaVar2 = (gsa) obj;
                if (gsaVar2 != null) {
                    Object obj3 = this.a;
                    if (gsaVar2 instanceof grz) {
                        ioh a = ((iol) obj3).a();
                        grz grzVar = (grz) gsaVar2;
                        String str2 = grzVar.a;
                        String str3 = grzVar.b;
                        if (a.o.l(0, 45915120L, false) && (str2.length() != 0 || str3.length() != 0)) {
                            List b = a.b(((ios) a.l.d()).a);
                            aycx aycxVar = a.e;
                            while (true) {
                                Object d = aycxVar.d();
                                iow iowVar = (iow) d;
                                List<iov> list = iowVar.a;
                                if (!list.isEmpty()) {
                                    axqu axquVar = new axqu(list.size());
                                    int i3 = i2;
                                    int i4 = i3;
                                    for (iov iovVar : list) {
                                        int i5 = (i3 >= iowVar.b || !(b.isEmpty() || a.f(b, iovVar.b))) ? i2 : 1;
                                        if (str2.length() > 0) {
                                            break;
                                        } else {
                                            iox ioxVar = iovVar.a;
                                            if (!axtx.c(ioxVar.a, str3)) {
                                                break;
                                            }
                                            if (i5 != 0) {
                                                i4++;
                                            }
                                        }
                                        if (i5 != 0) {
                                            i3++;
                                        }
                                        i2 = 0;
                                    }
                                    List f = axquVar.f();
                                    if (((axqu) f).b != list.size()) {
                                        i = 0;
                                        iowVar = iow.a(iowVar, f, axuh.f(iowVar.b - i4, 0), false, 12);
                                        if (aycxVar.f(d, iowVar)) {
                                            i2 = i;
                                        }
                                    }
                                }
                                i = 0;
                                if (aycxVar.f(d, iowVar)) {
                                }
                            }
                        }
                    } else if (gsaVar2 instanceof gry) {
                        ((iol) obj3).i();
                    }
                    return axpu.a;
                }
                throw new axpg();
            default:
                ((ahuf) ((ahuf) ((iol) this.a).a.b()).j((Throwable) obj).k("com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchInputFragment", "setUpPlaylistVideoMutationEventObserver$<anonymous>$<anonymous>", 297, "PlaylistFilterSearchInputFragment.kt")).t("Error observing playlist video mutation event");
                return axpu.a;
        }
    }
}
