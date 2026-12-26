package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.application.backup.MusicBackupAgent;
import j$.util.Objects;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gjy implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gjy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r10v117, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v127, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v135, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v22, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v53, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v60, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v73, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v92, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v21, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [avrw, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                gkm gkmVar = (gkm) ((gke) this.a).k.jg();
                acyh acyhVar = (acyh) gkmVar.k.jg();
                int i = gkmVar.t;
                acyhVar.j = i;
                avrw avrwVar = gkmVar.l;
                ((acys) avrwVar.jg()).g(i);
                if (avrwVar.jg() instanceof hzm) {
                    ((hzm) avrwVar.jg()).a();
                    break;
                }
                break;
            case 1:
                ((hym) ((gkm) ((gke) this.a).k.jg()).g.jg()).a();
                break;
            case 2:
                jxh jxhVar = (jxh) ((gke) this.a).e.jg();
                ?? r0 = jxhVar.g;
                int i2 = tzm.a;
                if (!r0.k(1073815016) || !r0.k(1073829877) || !r0.k(1073829878) || !r0.k(1073829879) || r0.k(1073831389) || r0.k(1073831390) || !r0.k(1073828824)) {
                    ((toc) jxhVar.c.jg()).d();
                }
                if (r0.k(1073828820)) {
                    ((tqz) jxhVar.d.jg()).d();
                    break;
                }
                break;
            case 3:
                ((atd) ((gke) this.a).f.jg()).H();
                break;
            case 4:
                ((jxh) ((gke) this.a).e.jg()).k();
                break;
            case 5:
                ((jxh) ((gke) this.a).e.jg()).j();
                break;
            case 6:
                ((igu) ((gkm) ((gke) this.a).k.jg()).i.jg()).a();
                break;
            case 7:
                aagd aagdVar = (aagd) ((gke) this.a).d.jg();
                aamd.g((aamf) aagdVar.a.jg());
                ((tig) aagdVar.j.jg()).f(aagdVar.b.jg());
                break;
            case 8:
                ((xrl) ((aagd) ((gke) this.a).d.jg()).c.jg()).e();
                break;
            case 9:
                ((jxh) ((gke) this.a).e.jg()).j();
                break;
            case 10:
                ((xaj) ((gke) this.a).b.jg()).i();
                break;
            case 11:
                this.a.jg();
                break;
            case 12:
                ((aagd) ((gke) this.a).d.jg()).i();
                break;
            case 13:
                ((ikl) ((gkm) ((gke) this.a).k.jg()).d.jg()).c();
                break;
            case 14:
                ((svv) ((hhd) ((gke) this.a).s.jg()).a.jg()).b();
                break;
            case 15:
                Object obj = this.a;
                gjv gjvVar = (gjv) obj;
                awnu awnuVar = gjvVar.c;
                awmt r = ((awmt) gjvVar.e.c).w(300L, TimeUnit.SECONDS, awnuVar, null).r(awnuVar);
                TimeUnit timeUnit = TimeUnit.SECONDS;
                timeUnit.getClass();
                awnuVar.getClass();
                awrp awrpVar = new awrp(r, timeUnit, awnuVar);
                awpf awpfVar = auya.p;
                awrpVar.F(new ixd(obj, 1), new hhs(obj, 1));
                break;
            case 16:
                Object obj2 = ((igu) ((gke) this.a).g.jg()).e;
                final MusicBackupAgent musicBackupAgent = new MusicBackupAgent();
                musicBackupAgent.d((Context) obj2);
                if (MusicBackupAgent.a == null) {
                    MusicBackupAgent.a = new lln(musicBackupAgent, 1);
                    musicBackupAgent.e.registerOnSharedPreferenceChangeListener(MusicBackupAgent.a);
                }
                final String string = musicBackupAgent.e.getString(rqz.ACCOUNT_NAME, null);
                if (!musicBackupAgent.e.getBoolean("music_backed_up_identity_restored", true) && string != null) {
                    final String b = MusicBackupAgent.b(musicBackupAgent.e.getString(rqz.PAGE_ID, null));
                    final String string2 = musicBackupAgent.e.getString(rqz.EXTERNAL_ID, null);
                    MusicBackupAgent.b = new tvt() { // from class: gjr
                        /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object, java.util.List] */
                        @Override // defpackage.tvt
                        public final void kd(Object obj3) {
                            tzn tznVar = (tzn) obj3;
                            MusicBackupAgent.b = null;
                            String str = b;
                            boolean z = (str == null || str.equals("")) ? false : true;
                            Iterator it = tznVar.b.iterator();
                            wzr wzrVar = null;
                            wzr wzrVar2 = null;
                            wzr wzrVar3 = null;
                            loop0: while (it.hasNext()) {
                                for (wzr wzrVar4 : ((afvx) it.next()).d()) {
                                    if (wzrVar4.k() && string.equals(wzrVar4.g())) {
                                        if (wzrVar3 == null) {
                                            wzrVar3 = wzrVar4;
                                        }
                                        String b2 = MusicBackupAgent.b(wzrVar4.j());
                                        if (b2 == null) {
                                            b2 = "";
                                        }
                                        if (z) {
                                            if (Objects.equals(str, b2)) {
                                                wzrVar2 = wzrVar4;
                                                break loop0;
                                            }
                                        } else {
                                            String str2 = string2;
                                            boolean equals = b2.equals("");
                                            if (str2 != null && str2.equals(wzrVar4.i())) {
                                                if (str != null && !equals) {
                                                    equals = false;
                                                    if (wzrVar == null) {
                                                        wzrVar = wzrVar4;
                                                    }
                                                }
                                                wzrVar2 = wzrVar4;
                                                break loop0;
                                            }
                                            if (str != null && equals && wzrVar2 == null) {
                                                wzrVar2 = wzrVar4;
                                            }
                                        }
                                    }
                                }
                            }
                            if (wzrVar != null) {
                                wzrVar2 = wzrVar;
                            } else if (wzrVar2 == null) {
                                wzrVar2 = wzrVar3;
                            }
                            if (wzrVar2 != null) {
                                MusicBackupAgent.this.f.h(wzrVar2, null, null);
                            }
                        }
                    };
                    musicBackupAgent.d.a(null, MusicBackupAgent.b);
                }
                musicBackupAgent.e.edit().putBoolean("music_backed_up_identity_restored", true).apply();
                break;
            case 17:
                igu iguVar = (igu) ((gke) this.a).g.jg();
                tul tulVar = (tul) iguVar.c.jg();
                wir wirVar = (wir) iguVar.f.jg();
                tyz tyzVar = (tyz) iguVar.b.jg();
                ajtn ajtnVar = wirVar.d().i;
                if (ajtnVar == null) {
                    ajtnVar = ajtn.a;
                }
                if (ajtnVar.e) {
                    tulVar.i("AccountsRemovedTask", 0L, 2, 0, false, null, null, false);
                }
                int i3 = tzm.a;
                if (!tyzVar.k(1073830254)) {
                    tulVar.i("IdentityStoreBackfillTask", 0L, 2, 0, false, null, null, false);
                    break;
                } else {
                    tulVar.g("IdentityStoreBackfillTask");
                    break;
                }
            case 18:
                afsl afslVar = (afsl) ((aagd) ((gke) this.a).d.jg()).f.jg();
                ((tig) afslVar.a.jg()).f(afslVar);
                break;
            case 19:
                gdp gdpVar = (gdp) ((gke) this.a).m.jg();
                aond aondVar = ((wir) gdpVar.a.jg()).d().n;
                if (aondVar == null) {
                    aondVar = aond.a;
                }
                if (aondVar.m) {
                    ((rvz) gdpVar.b.jg()).h();
                    break;
                }
                break;
            default:
                gke gkeVar = (gke) this.a;
                ((tig) gkeVar.a.jg()).f(gkeVar.o.jg());
                break;
        }
    }
}
