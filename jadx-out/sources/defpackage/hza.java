package defpackage;

import com.google.android.apps.youtube.music.player.MusicPlayerView;
import com.google.android.apps.youtube.music.player.audiovideoswitcher.ui.AudioVideoSwitcherToggleView;
import com.google.android.apps.youtube.music.ui.image.AutoCropImageView;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hza implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hza(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        char c;
        boolean z;
        boolean z2;
        long j;
        boolean z3 = false;
        boolean z4 = true;
        switch (this.$cid) {
            case 0:
                hzv hzvVar = (hzv) obj;
                hze hzeVar = (hze) this.a;
                hzeVar.e();
                hzv hzvVar2 = hzv.c;
                if (hzvVar.c(hzvVar2) && hzeVar.v) {
                    c = 0;
                    hzeVar.v = false;
                    hzeVar.a.F();
                } else {
                    c = 0;
                }
                hzv[] hzvVarArr = new hzv[1];
                hzvVarArr[c] = hzvVar2;
                if (!hzvVar.c(hzvVarArr)) {
                    hzeVar.d();
                    break;
                }
                break;
            case 1:
                boolean z5 = !((hzv) obj).c(hzv.c, hzv.d, hzv.g, hzv.h);
                abzy abzyVar = (abzy) this.a;
                if (abzyVar.h != z5) {
                    abzyVar.h = z5;
                    abzyVar.d(2);
                    break;
                }
                break;
            case 2:
                ((hze) this.a).a.J();
                break;
            case 3:
                float ae = thd.ae(((Float) obj).floatValue(), 0.0f, 1.0f);
                MusicPlayerView musicPlayerView = (MusicPlayerView) this.a;
                if (musicPlayerView.c != ae) {
                    musicPlayerView.c = ae;
                    musicPlayerView.requestLayout();
                    break;
                }
                break;
            case 4:
                hzq hzqVar = (hzq) this.a;
                aiwu aiwuVar = hzqVar.p;
                if (aiwuVar.Q().isPresent()) {
                    hzqVar.b((ibs) aiwuVar.Q().get());
                    break;
                }
                break;
            case 5:
                float ae2 = thd.ae(((Float) obj).floatValue(), 0.0f, 1.0f);
                AutoCropImageView autoCropImageView = ((hyy) this.a).b;
                if (autoCropImageView.e != ae2) {
                    autoCropImageView.e = ae2;
                    if (autoCropImageView.a()) {
                        autoCropImageView.requestLayout();
                        break;
                    }
                }
                break;
            case 6:
                ((hzx) this.a).c();
                break;
            case 7:
                ((iad) this.a).d();
                break;
            case 8:
                ((iaf) this.a).c();
                break;
            case 9:
                AudioVideoSwitcherToggleView audioVideoSwitcherToggleView = (AudioVideoSwitcherToggleView) this.a;
                audioVideoSwitcherToggleView.b = (jbu) obj;
                audioVideoSwitcherToggleView.d();
                break;
            case 10:
                Boolean bool = (Boolean) obj;
                iaf iafVar = (iaf) this.a;
                if (iafVar.d != bool.booleanValue()) {
                    iafVar.d = bool.booleanValue();
                    iafVar.c();
                    break;
                }
                break;
            case 11:
                ((iaf) this.a).c();
                break;
            case 12:
                iej iejVar = (iej) this.a;
                ieg iegVar = (ieg) obj;
                acen k = iejVar.c.k(iejVar.j.n());
                if (k instanceof ice) {
                    k.getClass();
                    ice iceVar = (ice) k;
                    if (!Objects.equals(iceVar.v(iegVar), iceVar.c)) {
                        iejVar.c(iegVar);
                        HashMap hashMap = new HashMap();
                        acqg acqgVar = (acqg) iejVar.a.jg();
                        if (acqgVar.p().j() != null) {
                            long a = acqgVar.p().j().a();
                            lkb lkbVar = iceVar.g;
                            boolean z6 = lkbVar.a == apeq.MUSIC_VIDEO_TYPE_ATV;
                            boolean g = hzy.g(iegVar);
                            Object obj2 = lkbVar.b;
                            long j2 = 0;
                            if (obj2 != null) {
                                apzw apzwVar = (apzw) obj2;
                                if (apzwVar.b.size() != 0) {
                                    Iterator it = apzwVar.b.iterator();
                                    long j3 = 0;
                                    while (true) {
                                        if (it.hasNext()) {
                                            apzv apzvVar = (apzv) it.next();
                                            j3 = apzvVar.d;
                                            z = z3;
                                            z2 = z4;
                                            if (z6 == g) {
                                                j = apzvVar.b;
                                                j2 = apzvVar.c;
                                            } else {
                                                j = apzvVar.c;
                                                j2 = apzvVar.b;
                                            }
                                            if (j <= a && a < j + j3) {
                                                j2 += a - j;
                                            } else if (a >= j) {
                                                z3 = z;
                                                z4 = z2;
                                            }
                                        } else {
                                            z = z3;
                                            z2 = z4;
                                            j2 += j3;
                                        }
                                    }
                                    hashMap.put("avSwitchPlaybackStartTime", Long.valueOf(j2));
                                }
                            }
                            z = false;
                            z2 = true;
                            hashMap.put("avSwitchPlaybackStartTime", Long.valueOf(j2));
                        } else {
                            z = false;
                            z2 = true;
                        }
                        hashMap.put("avSwitchTargetMode", iegVar);
                        achx u = iceVar.u(iceVar.v(iegVar));
                        if (u != null) {
                            boolean z7 = (acqgVar.p().Y() || acqgVar.aa().k()) ? z2 : z;
                            acpv o = acqgVar.o();
                            icg icgVar = iejVar.d;
                            acoj acojVar = acoj.JUMP;
                            achw f = u.f();
                            f.f(!z7);
                            o.h(icgVar.c(acojVar, f.a(), hashMap));
                            break;
                        }
                    }
                }
                break;
            case 13:
                ((jav) this.a).d((ieg) obj);
                break;
            case 14:
                if (((Boolean) obj).booleanValue()) {
                    afdh afdhVar = (afdh) this.a;
                    if (((ieu) ((hfc) afdhVar.d).a).equals(ieu.b)) {
                        afdhVar.x();
                        break;
                    }
                }
                break;
            case 15:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                ahuz ahuzVar = ahvq.a;
                igb igbVar = (igb) this.a;
                igbVar.b.set(booleanValue);
                if (booleanValue) {
                    igbVar.e();
                    break;
                }
                break;
            case 16:
                ((ijs) this.a).b();
                break;
            case 17:
                Object obj3 = this.a;
                ((iko) obj3).g.execute(agza.i(new jhs(obj3, (aftp) obj, 1)));
                break;
            case 18:
                jay jayVar = (jay) this.a;
                jayVar.m.setPadding(0, 0, 0, jayVar.s.G());
                break;
            case 19:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                jbm jbmVar = (jbm) this.a;
                jbmVar.a = booleanValue2;
                jbmVar.c();
                break;
            default:
                ((jbm) this.a).c();
                break;
        }
    }
}
