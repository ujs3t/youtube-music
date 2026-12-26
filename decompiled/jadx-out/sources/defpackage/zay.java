package defpackage;

import android.text.TextUtils;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zay {
    public final zzm a;
    public final zzy b;
    public final mif c;
    public String f;
    private String j;
    private int k;
    public int d = -1;
    public int e = -1;
    public ufo i = new jaw(2);
    public volatile Optional g = Optional.empty();
    public volatile boolean h = false;

    public zay(zzm zzmVar, mif mifVar) {
        this.a = zzmVar;
        this.b = zzmVar.v;
        this.c = mifVar;
    }

    public final zap a() {
        int i;
        int i2 = this.e;
        if (i2 > 0 && (i = this.d) > 0 && i2 >= i) {
            return new zap(this.e, this.d);
        }
        zzm zzmVar = this.a;
        return zzmVar.cd() ? zzmVar.bw() ? zal.d : zal.b : zzmVar.bw() ? zal.c : zal.a;
    }

    public final String b() {
        return ahxw.bO(this.f);
    }

    public final boolean c() {
        if (this.h) {
            return ((Boolean) this.g.orElse(Boolean.FALSE)).booleanValue();
        }
        zzm zzmVar = this.a;
        if (!zzmVar.fJ() || !zzmVar.fI()) {
            return false;
        }
        int i = tzm.a;
        tyz tyzVar = zzmVar.w;
        return tyzVar.k(88401) ? tyzVar.k(88402) : tyzVar.k(1073830223);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0160, code lost:
    
        if (r3 != 2160) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zal d(boolean z, wuq wuqVar, String str, aaaf aaafVar) {
        int bW;
        long j;
        zzx zzxVar;
        long j2;
        boolean z2;
        int i;
        zzx zzxVar2;
        zzm zzmVar;
        boolean af;
        zzy zzyVar = this.b;
        zzx n = zzyVar.n(1);
        if (TextUtils.equals(n.a, null) && !TextUtils.equals(str, null)) {
            n.a = str;
            zzyVar.i(n.b, n.c, n.d, str, n.f);
        }
        boolean equals = TextUtils.equals(str, null);
        if (equals) {
            bW = 2;
        } else {
            ariw ariwVar = wuqVar.d.z;
            if (ariwVar == null) {
                ariwVar = ariw.a;
            }
            bW = a.bW(ariwVar.b);
            if (bW == 0) {
                bW = 1;
            }
        }
        boolean equals2 = TextUtils.equals(str, n.a);
        long j3 = n.d;
        int i2 = j3 == -1 ? 0 : 1;
        if (!equals2) {
            n.f = ahss.a;
        }
        long epochMilli = this.c.f().toEpochMilli();
        apvh apvhVar = wuqVar.d;
        if ((apvhVar.c & SemanticState.Focused) != 0) {
            ariw ariwVar2 = apvhVar.z;
            if (ariwVar2 == null) {
                ariwVar2 = ariw.a;
            }
            j = ariwVar2.c;
        } else {
            j = 0;
        }
        if (j == 0) {
            j = 259200000;
        }
        if ((apvhVar.c & SemanticState.Focused) != 0) {
            ariw ariwVar3 = apvhVar.z;
            if (ariwVar3 == null) {
                ariwVar3 = ariw.a;
            }
            zzxVar = n;
            j2 = ariwVar3.d;
        } else {
            zzxVar = n;
            j2 = 0;
        }
        if (j2 == 0) {
            j2 = 18000000;
        }
        zzx n2 = zzyVar.n(1);
        long j4 = j;
        long j5 = n2.d;
        if (j5 == -1 || epochMilli - j5 <= j4) {
            long j6 = n2.e;
            if (j6 == -1 || epochMilli - j6 <= j2) {
                z2 = false;
                i = -1;
                if (bW - 1 == 2) {
                    if (z2) {
                        zzxVar2 = zzxVar;
                    } else {
                        zzxVar2 = zzxVar;
                        i = zzxVar2.b;
                        if (j3 != -1) {
                            i2 = equals2 ? 1 : 2;
                        }
                    }
                    i2 = 0;
                } else {
                    zzxVar2 = zzxVar;
                    if (equals2) {
                        i = zzxVar2.b;
                    }
                    i2 = 0;
                }
                if (!equals) {
                    this.k = i2;
                    if (!TextUtils.equals(this.j, str)) {
                        tgo.k(zzyVar.a.b(new xrf(epochMilli, 3)), new yba(20));
                        this.j = str;
                    }
                }
                ahnz ahnzVar = zzxVar2.f;
                askz f = zzyVar.f(str);
                zzmVar = this.a;
                af = wso.af(i);
                int f2 = zzmVar.f();
                if (!af) {
                    f2 = i;
                } else if (z) {
                    f2 = Alert.DURATION_SHOW_INDEFINITELY;
                } else if (f != askz.VIDEO_QUALITY_SETTING_DATA_SAVER) {
                    f2 = 720;
                }
                if (!wso.af(i)) {
                    if (zzmVar.k.m(122, 45426685L) && !wuqVar.ao()) {
                        amag amagVar = apvhVar.f;
                        if (amagVar == null) {
                            amagVar = amag.b;
                        }
                        int i3 = amagVar.aN;
                        int i4 = 144;
                        if (i3 != 144) {
                            i4 = 240;
                            if (i3 != 240) {
                                i4 = 360;
                                if (i3 != 360) {
                                    i4 = 480;
                                    if (i3 != 480) {
                                        if (i3 != 720) {
                                            i4 = 1080;
                                            if (i3 != 1080) {
                                                i4 = 1440;
                                                if (i3 != 1440) {
                                                    i4 = 2160;
                                                }
                                            }
                                        } else {
                                            i = 720;
                                        }
                                    }
                                }
                            }
                        }
                        i = i4;
                    }
                    i = 0;
                }
                int min = Math.min(i, f2);
                zap a = a();
                zzx n3 = zzyVar.n(1);
                long j7 = n3.d;
                long j8 = j7 != -1 ? -1L : epochMilli - j7;
                int i5 = true == c() ? 0 : 64;
                if (zzmVar.j.m(379, 45793284L)) {
                    i5 |= SemanticState.Hidden;
                }
                if (zzmVar.fd()) {
                    i5 |= SemanticState.LiveRegion;
                }
                return new zal(new zap(f2, min, this.k, ahnzVar), a, true, this.f, n3.b, n3.c, j8, Alert.DURATION_SHOW_INDEFINITELY, i5, aaafVar);
            }
        }
        z2 = true;
        i = -1;
        if (bW - 1 == 2) {
        }
        if (!equals) {
        }
        ahnz ahnzVar2 = zzxVar2.f;
        askz f3 = zzyVar.f(str);
        zzmVar = this.a;
        af = wso.af(i);
        int f22 = zzmVar.f();
        if (!af) {
        }
        if (!wso.af(i)) {
        }
        int min2 = Math.min(i, f22);
        zap a2 = a();
        zzx n32 = zzyVar.n(1);
        long j72 = n32.d;
        if (j72 != -1) {
        }
        if (true == c()) {
        }
        if (zzmVar.j.m(379, 45793284L)) {
        }
        if (zzmVar.fd()) {
        }
        return new zal(new zap(f22, min2, this.k, ahnzVar2), a2, true, this.f, n32.b, n32.c, j8, Alert.DURATION_SHOW_INDEFINITELY, i5, aaafVar);
    }
}
