package defpackage;

import android.os.Bundle;
import android.support.v4.media.MediaMetadataCompat;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class ackl implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ackl(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v22, types: [acrk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29, types: [actn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r0v30, types: [actn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r1v42, types: [aamo, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        long j;
        int a;
        int i = 0;
        switch (this.$cid) {
            case 0:
                ackp ackpVar = (ackp) this.a;
                if (ackpVar.g) {
                    return;
                }
                Throwable th = (Throwable) this.b;
                ackpVar.d.b(new acis(4, true, 1, ackpVar.e.b(th), th, ackpVar.a.w(), null, null, null));
                return;
            case 1:
                ?? r1 = this.a;
                if (r1 != 0) {
                    r1.n((String) this.b);
                    return;
                }
                return;
            case 2:
                ackp ackpVar2 = (ackp) this.b;
                if (ackpVar2.g) {
                    return;
                }
                ackpVar2.d.d(this.a);
                return;
            case 3:
                ackp ackpVar3 = (ackp) this.b;
                if (ackpVar3.g) {
                    return;
                }
                ackpVar3.d.g((wse) this.a, ackpVar3.c);
                return;
            case 4:
                ackp ackpVar4 = (ackp) this.a;
                if (ackpVar4.g) {
                    return;
                }
                Throwable th2 = (Throwable) this.b;
                ackpVar4.d.f(new acis(12, true, 1, ackpVar4.e.b(th2), th2, null, null, null, null));
                return;
            case 5:
                Object obj = this.b;
                Object obj2 = this.a;
                try {
                    Object obj3 = ((tzn) obj2).c;
                    wse a2 = ((acmb) ((tzn) obj2).a).a((ancg) obj);
                    axou axouVar = ((ryd) obj3).e;
                    if (axouVar != null) {
                        axouVar.lr(a2);
                        return;
                    }
                    return;
                } catch (ExecutionException e) {
                    aalz aalzVar = (aalz) ((tzn) obj2).b.jg();
                    aalx a3 = aaly.a();
                    a3.i = 21;
                    a3.d(akxl.ERROR_LEVEL_WARNING);
                    a3.e(TextUtils.isEmpty(e.getMessage()) ? e.toString() : e.getMessage());
                    aalzVar.a(a3.a());
                    return;
                }
            case 6:
                boolean l = ((achc) this.a).g.l(230, 45715813L, false);
                Object obj4 = this.b;
                if (l) {
                    achf achfVar = achf.MEDIASESSION;
                    ((acme) obj4).m();
                    return;
                } else {
                    achf achfVar2 = achf.MEDIASESSION;
                    ((acme) obj4).l();
                    return;
                }
            case 7:
                ((acqs) this.a).e((String) this.b);
                return;
            case 8:
                this.b.B(this.a, null);
                return;
            case 9:
                this.b.b((aaua) this.a);
                return;
            case 10:
                adde addeVar = (adde) ((acto) this.a).i.jg();
                achw achwVar = new achw();
                alac alacVar = ((amyr) this.b).e;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                achwVar.a = alacVar;
                addeVar.f(achwVar.a());
                return;
            case 11:
                this.a.r((aptb) this.b);
                return;
            case 12:
                this.b.h((acis) this.a);
                return;
            case 13:
                actv actvVar = (actv) this.b;
                actvVar.b((wvi) this.a, actvVar.h);
                return;
            case 14:
                ((acuj) this.b).c(this.a);
                return;
            case 15:
                thd.aG();
                Object obj5 = this.b;
                acuo acuoVar = (acuo) obj5;
                acuoVar.d = Thread.currentThread();
                int i2 = SemanticState.Obscured;
                byte[] bArr = new byte[SemanticState.Obscured];
                ton tonVar = acuoVar.f;
                tonVar.d(-10);
                Object obj6 = this.a;
                long j2 = -1;
                boolean z2 = false;
                while (!acuoVar.c && !z2) {
                    z2 = true;
                    try {
                        int i3 = ((acuo) obj5).b;
                        if (i3 > 0) {
                            Thread.sleep(i3);
                        }
                        tonVar.e(-10);
                        j = ((bqd) obj6).h;
                    } catch (InterruptedException unused) {
                        z = true;
                    }
                    try {
                        try {
                            bpz bpzVar = ((acuo) obj5).a;
                            j2 = bpzVar.b((bqd) obj6);
                            while (!((acuo) obj5).c && (a = bpzVar.a(bArr, i, i2)) >= 0) {
                                j += a;
                                i2 = SemanticState.Obscured;
                                i = 0;
                            }
                            try {
                                ((acuo) obj5).a.f();
                            } catch (IOException unused2) {
                            } catch (InterruptedException unused3) {
                                z = true;
                                acuoVar.c = z;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            z = true;
                            try {
                                ((acuo) obj5).a.f();
                            } catch (IOException unused4) {
                            }
                            throw th;
                            break;
                        }
                    } catch (blb unused5) {
                        if (j > ((bqd) obj6).h) {
                            z = true;
                            try {
                                bqd bqdVar = new bqd(((bqd) obj6).a, j, j2, ((bqd) obj6).j);
                                try {
                                    if (((acuo) obj5).e.m(12, 45627566L)) {
                                        bqc bqcVar = new bqc(bqdVar);
                                        zby a4 = zbz.a();
                                        a4.j(txa.PLAYER_CMS_PATH_PROBE_CLIENT);
                                        bqcVar.k = a4.a();
                                        obj6 = bqcVar.a();
                                    } else {
                                        obj6 = bqdVar;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    obj6 = bqdVar;
                                    ((acuo) obj5).a.f();
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                            }
                        } else {
                            z = true;
                        }
                        try {
                            ((acuo) obj5).a.f();
                            z2 = false;
                        } catch (InterruptedException unused6) {
                            z2 = false;
                            acuoVar.c = z;
                            i2 = SemanticState.Obscured;
                            i = 0;
                        }
                        i2 = SemanticState.Obscured;
                        i = 0;
                    } catch (IOException unused7) {
                        ((acuo) obj5).c = true;
                        try {
                            ((acuo) obj5).a.f();
                        } catch (IOException unused8) {
                        }
                        z2 = false;
                        i2 = SemanticState.Obscured;
                        i = 0;
                    }
                    i2 = SemanticState.Obscured;
                    i = 0;
                }
                acuoVar.f.g(-10);
                return;
            case 16:
                ((acva) this.a).d.a(this.b);
                return;
            case 17:
                int i4 = aczi.z;
                ((fh) this.b).k((MediaMetadataCompat) this.a);
                return;
            case 18:
                int i5 = aczi.z;
                ((fh) this.b).k((MediaMetadataCompat) this.a);
                return;
            case 19:
                ((fh) this.a).h((fa) ((aczi) this.b).f.jg(), null);
                return;
            default:
                int i6 = aczi.z;
                ((fh) this.b).i((Bundle) this.a);
                return;
        }
    }

    public /* synthetic */ ackl(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
