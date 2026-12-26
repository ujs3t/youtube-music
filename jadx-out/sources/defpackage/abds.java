package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abds implements abdj {
    private static final ahui f = ahui.h("com/google/android/libraries/youtube/offline/logging/OfflineClientStateProviderLegacyImpl");
    public final ahhs a;
    public final ahhs b;
    public final ahhs c;
    public final abke d;
    public final acsr e;
    private final axpa g;
    private final Executor h;
    private final ahhs i;
    private final wog j;

    public abds(Executor executor, acsr acsrVar, axpa axpaVar, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, wog wogVar, ahhs ahhsVar4, abke abkeVar) {
        this.h = executor;
        this.e = acsrVar;
        this.g = axpaVar;
        this.i = ahhsVar;
        this.a = ahhsVar2;
        this.b = ahhsVar3;
        this.j = wogVar;
        this.c = ahhsVar4;
        this.d = abkeVar;
    }

    public static ariy b(String str) {
        ajkr createBuilder = ariy.a.createBuilder();
        createBuilder.copyOnWrite();
        ariy ariyVar = (ariy) createBuilder.instance;
        ariyVar.d = 0;
        ariyVar.b |= 2;
        if (TextUtils.isEmpty(str)) {
            return (ariy) createBuilder.build();
        }
        List h = ahij.b(';').h(str);
        if (h.size() != 2) {
            return (ariy) createBuilder.build();
        }
        if (((String) h.get(0)).length() < 2) {
            return (ariy) createBuilder.build();
        }
        String substring = ((String) h.get(0)).substring(((String) h.get(0)).length() - 2);
        if (((String) h.get(1)).length() <= 0) {
            return (ariy) createBuilder.build();
        }
        String substring2 = ((String) h.get(1)).substring(((String) h.get(1)).length() - 1);
        try {
            int parseInt = Integer.parseInt(substring, 16);
            createBuilder.copyOnWrite();
            ariy ariyVar2 = (ariy) createBuilder.instance;
            ariyVar2.b |= 1;
            ariyVar2.c = parseInt;
            int parseInt2 = Integer.parseInt(substring2);
            if (parseInt2 == 1) {
                createBuilder.copyOnWrite();
                ariy ariyVar3 = (ariy) createBuilder.instance;
                ariyVar3.d = 1;
                ariyVar3.b |= 2;
            } else if (parseInt2 == 2) {
                createBuilder.copyOnWrite();
                ariy ariyVar4 = (ariy) createBuilder.instance;
                ariyVar4.d = 2;
                ariyVar4.b |= 2;
            } else if (parseInt2 != 3) {
                createBuilder.copyOnWrite();
                ariy ariyVar5 = (ariy) createBuilder.instance;
                ariyVar5.d = 0;
                ariyVar5.b |= 2;
            } else {
                createBuilder.copyOnWrite();
                ariy ariyVar6 = (ariy) createBuilder.instance;
                ariyVar6.d = 3;
                ariyVar6.b |= 2;
            }
            return (ariy) createBuilder.build();
        } catch (NumberFormatException unused) {
            return (ariy) createBuilder.build();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00fa, code lost:
    
        if (r1.e() == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0046, code lost:
    
        if (r14.d() == r14.e()) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static void c(ajkr ajkrVar, abev abevVar) {
        int i;
        aber aberVar = aber.DELETED;
        int i2 = 3;
        switch (abevVar.h()) {
            case DELETED:
                i = 7;
                break;
            case PLAYABLE:
                i = 2;
                break;
            case CANDIDATE:
                i = 18;
                break;
            case TRANSFER_IN_PROGRESS:
            case OFFLINE_IN_PROGRESS_VIDEO_PARTIALLY_PLAYABLE:
                i = 3;
                break;
            case TRANSFER_WAITING_IN_QUEUE:
                if (abevVar.o == null) {
                    break;
                }
                i = 10;
                break;
            case TRANSFER_PENDING_USER_APPROVAL:
            case TRANSFER_PENDING_NETWORK:
            case TRANSFER_PENDING_WIFI:
            case TRANSFER_PENDING_STORAGE:
                i = 10;
                break;
            case TRANSFER_PENDING_TOOTHFAIRY:
            default:
                i = 1;
                break;
            case TRANSFER_PAUSED:
                i = 4;
                break;
            case ERROR_PENDING_PLAYABILITY_ACTION:
                i = 17;
                break;
            case ERROR_STREAMS_MISSING:
                if (true == abevVar.t()) {
                    i = 19;
                    break;
                } else {
                    i = 11;
                    break;
                }
            case ERROR_NOT_PLAYABLE:
                i = 5;
                break;
            case ERROR_POLICY:
                i = 8;
                break;
            case ERROR_EXPIRED:
            case ERROR_EXPIRED_RENTAL:
                i = 9;
                break;
            case ERROR_NETWORK:
                i = 15;
                break;
            case ERROR_DISK:
            case ERROR_DISK_SD_CARD:
                i = 14;
                break;
            case ERROR_GENERIC:
                i = 6;
                break;
        }
        ajkrVar.copyOnWrite();
        apjd apjdVar = (apjd) ajkrVar.instance;
        apjd apjdVar2 = apjd.a;
        apjdVar.d = i - 1;
        apjdVar.b |= 2;
        abeu i3 = abevVar.i();
        int dr = atln.dr(((apjd) ajkrVar.instance).d);
        if (dr != 0 && dr == 8 && i3 != null) {
            apkl a = apkl.a(i3.c.j);
            if (a == null) {
                a = apkl.OFFLINE_PLAYBACK_DISABLED_REASON_UNSPECIFIED;
            }
            ajkrVar.copyOnWrite();
            apjd apjdVar3 = (apjd) ajkrVar.instance;
            apjdVar3.x = a.m;
            apjdVar3.b |= 16777216;
        }
        int dr2 = atln.dr(((apjd) ajkrVar.instance).d);
        if (dr2 != 0 && dr2 == 5) {
            apkl apklVar = apkl.OFFLINE_PLAYBACK_DISABLED_REASON_CLIENT_UNPLAYABLE_PLAYER_RESPONSE;
            ajkrVar.copyOnWrite();
            apjd apjdVar4 = (apjd) ajkrVar.instance;
            apjdVar4.x = apklVar.m;
            apjdVar4.b |= 16777216;
        }
        int dr3 = atln.dr(((apjd) ajkrVar.instance).d);
        if (dr3 != 0 && dr3 == 9) {
            apkl apklVar2 = apkl.OFFLINE_PLAYBACK_DISABLED_REASON_CLIENT_OFFLINE_CONTENT_EXPIRED;
            ajkrVar.copyOnWrite();
            apjd apjdVar5 = (apjd) ajkrVar.instance;
            apjdVar5.x = apklVar2.m;
            apjdVar5.b |= 16777216;
            abeu i4 = abevVar.i();
            if (i4 != null && i4.e()) {
                if (abevVar.h() == aber.ERROR_EXPIRED_RENTAL) {
                    i2 = 4;
                } else if (i4.d()) {
                    i2 = 2;
                }
                ajkrVar.copyOnWrite();
                apjd apjdVar6 = (apjd) ajkrVar.instance;
                apjdVar6.y = i2 - 1;
                apjdVar6.b |= 268435456;
            }
            i2 = 1;
            ajkrVar.copyOnWrite();
            apjd apjdVar62 = (apjd) ajkrVar.instance;
            apjdVar62.y = i2 - 1;
            apjdVar62.b |= 268435456;
        }
        int dr4 = atln.dr(((apjd) ajkrVar.instance).d);
        if (dr4 != 0 && dr4 == 10) {
            boolean w = abevVar.w();
            int i5 = w;
            if (abevVar.v()) {
                abey abeyVar = abevVar.o;
                i5 = w;
                if (abeyVar != null) {
                    i5 = (w ? 1 : 0) | abdu.a(abeyVar.c);
                }
            }
            ajkrVar.copyOnWrite();
            apjd apjdVar7 = (apjd) ajkrVar.instance;
            apjdVar7.b |= 4;
            apjdVar7.e = i5;
        }
        abey abeyVar2 = abevVar.o;
        if (abeyVar2 != null) {
            long j = abkb.a;
            abec abecVar = abeyVar2.f;
            String p = abecVar.p();
            if (!TextUtils.isEmpty(p)) {
                ajkrVar.copyOnWrite();
                apjd apjdVar8 = (apjd) ajkrVar.instance;
                apjdVar8.b |= 524288;
                apjdVar8.t = p;
            }
            long c = abecVar.c("transfer_last_progress_time_millis");
            if (c != 0) {
                ajkrVar.copyOnWrite();
                apjd apjdVar9 = (apjd) ajkrVar.instance;
                apjdVar9.b |= 4194304;
                apjdVar9.w = c;
            }
        }
        long d = abevVar.d();
        ajkrVar.copyOnWrite();
        apjd apjdVar10 = (apjd) ajkrVar.instance;
        apjdVar10.b |= 8;
        apjdVar10.f = d;
        long e = abevVar.e();
        ajkrVar.copyOnWrite();
        apjd apjdVar11 = (apjd) ajkrVar.instance;
        apjdVar11.b |= 16;
        apjdVar11.g = e;
        apmt apmtVar = abevVar.b;
        ajkrVar.copyOnWrite();
        apjd apjdVar12 = (apjd) ajkrVar.instance;
        apjdVar12.h = apmtVar.l;
        apjdVar12.b |= 32;
        apjw b = abevVar.n.b();
        ajkrVar.copyOnWrite();
        apjd apjdVar13 = (apjd) ajkrVar.instance;
        apjdVar13.i = b.i;
        apjdVar13.b |= 64;
        long epochMilli = abevVar.g.toEpochMilli();
        ajkrVar.copyOnWrite();
        apjd apjdVar14 = (apjd) ajkrVar.instance;
        apjdVar14.b |= SemanticState.Focused;
        apjdVar14.j = epochMilli;
        if (i3 != null) {
            ajkrVar.copyOnWrite();
            apjd apjdVar15 = (apjd) ajkrVar.instance;
            apjdVar15.b |= SemanticState.Hidden;
            apjdVar15.k = i3.e;
            mif mifVar = i3.f;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            long a2 = (i3.a() - mifVar.f().toEpochMilli()) / 1000;
            ajkrVar.copyOnWrite();
            apjd apjdVar16 = (apjd) ajkrVar.instance;
            apjdVar16.b |= SemanticState.LiveRegion;
            apjdVar16.l = a2;
        }
        long j2 = abevVar.h;
        ajkrVar.copyOnWrite();
        apjd apjdVar17 = (apjd) ajkrVar.instance;
        apjdVar17.b |= 32768;
        apjdVar17.p = j2;
        long j3 = ((aplx) abevVar.a.e).q;
        ajkrVar.copyOnWrite();
        apjd apjdVar18 = (apjd) ajkrVar.instance;
        apjdVar18.b |= SemanticState.ReadOnly;
        apjdVar18.m = j3;
        boolean z = false;
        boolean z2 = (abevVar.e || abevVar.n()) ? false : true;
        ajkrVar.copyOnWrite();
        apjd apjdVar19 = (apjd) ajkrVar.instance;
        apjdVar19.b |= SemanticState.Modal;
        apjdVar19.n = z2;
        boolean z3 = !abevVar.a();
        ajkrVar.copyOnWrite();
        apjd apjdVar20 = (apjd) ajkrVar.instance;
        apjdVar20.b |= 65536;
        apjdVar20.q = z3;
        abeo g = abevVar.g();
        if (g != null && g.h) {
            z = true;
        }
        ajkrVar.copyOnWrite();
        apjd apjdVar21 = (apjd) ajkrVar.instance;
        apjdVar21.b |= 131072;
        apjdVar21.r = !z;
        abeo g2 = abevVar.g();
        ariy b2 = b(g2 == null ? null : g2.g);
        ajkrVar.copyOnWrite();
        apjd apjdVar22 = (apjd) ajkrVar.instance;
        b2.getClass();
        apjdVar22.s = b2;
        apjdVar22.b |= 262144;
    }

    @Override // defpackage.abdj
    @Deprecated
    public final apiw a() {
        byte[] bArr = null;
        try {
            abix b = ((abff) this.g.jg()).b();
            wof b2 = this.j.b(b.b());
            ListenableFuture f2 = b.l().f();
            yda ydaVar = new yda(this, 12);
            Executor executor = this.h;
            ListenableFuture ci = ahxw.ci(f2, ydaVar, executor);
            ListenableFuture h = uin.h(b2.m(((Integer) ((ahhx) this.c).a).intValue()));
            ListenableFuture t = ahxw.cp(f2, ci, h).t(new abdr(this, f2, ci, h, 0), executor);
            ListenableFuture d = b.i().d();
            ListenableFuture ci2 = ahxw.ci(d, new yda(this, 11), executor);
            ListenableFuture t2 = ahxw.cp(ci2, d).t(new abdq(d, ci2, 1, bArr), executor);
            ListenableFuture a = ((hvp) ((ahhx) this.i).a).a();
            ListenableFuture h2 = uin.h(b2.m(119));
            ListenableFuture ch = ahxw.ch(uin.h(b2.b(120)), new aarp(19), executor);
            return (apiw) mjm.a(ahxw.cp(f2, t, t2, a, h2, ch, ahxw.ch(uin.h(b2.b(198)), new aarp(20), executor), ahxw.ch(ahxw.cf(new abdq(this, b.b(), 0), executor), new aarp(18), executor)).t(new hph((Object) this, (Object) t, ch, t2, (Object) a, 14), executor));
        } catch (InterruptedException | ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) f.b()).j(e)).k("com/google/android/libraries/youtube/offline/logging/OfflineClientStateProviderLegacyImpl", "getOfflineClientState", (char) 430, "OfflineClientStateProviderLegacyImpl.java")).t("[Offline] Error getting offline client state!");
            return null;
        }
    }
}
