package defpackage;

import android.content.res.Resources;
import android.os.LocaleList;
import android.text.TextUtils;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.Objects;
import java.util.Comparator;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ciq extends ciy implements Comparable {
    private final int e;
    private final boolean f;
    private final String g;
    private final ciu h;
    private final boolean i;
    private final int j;
    private final int k;
    private final int l;
    private final int m;
    private final boolean n;
    private final int o;
    private final int p;
    private final boolean q;
    private final int r;
    private final int s;
    private final int t;
    private final int u;
    private final boolean v;
    private final boolean w;
    private final boolean x;

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ee A[LOOP:1: B:36:0x00eb->B:38:0x00ee, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f9 A[EDGE_INSN: B:39:0x00f9->B:40:0x00f9 BREAK  A[LOOP:1: B:36:0x00eb->B:38:0x00ee], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x012c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0109 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ciq(int i, blh blhVar, int i2, ciu ciuVar, int i3, boolean z, Predicate predicate) {
        super(i, blhVar, i2);
        int i4;
        int i5;
        boolean test;
        boolean z2;
        LocaleList locales;
        String languageTags;
        String[] split;
        int i6;
        int length;
        int i7;
        int i8;
        int i9;
        ahne ahneVar;
        ciu ciuVar2;
        boolean z3;
        int hashCode;
        this.h = ciuVar;
        int i10 = 1;
        int i11 = true != ciuVar.U ? 16 : 24;
        boolean z4 = ciuVar.Q;
        this.g = cja.e(this.d.d);
        this.i = aof.d(i3, false);
        int i12 = 0;
        while (true) {
            ahne ahneVar2 = ciuVar.r;
            if (i12 >= ((ahsj) ahneVar2).d) {
                i4 = 0;
                i12 = Integer.MAX_VALUE;
                break;
            } else {
                i4 = cja.b(this.d, (String) ahneVar2.get(i12), false);
                if (i4 > 0) {
                    break;
                } else {
                    i12++;
                }
            }
        }
        this.k = i12;
        this.j = i4;
        int i13 = this.d.f;
        int i14 = ciuVar.t;
        this.l = cja.c(i13, 0);
        this.m = cja.a(this.d, ciuVar.s);
        bjx bjxVar = this.d;
        int i15 = bjxVar.f;
        this.n = i15 == 0 || (i15 & 1) != 0;
        this.q = 1 == (bjxVar.e & 1);
        String str = bjxVar.q;
        this.x = str != null && ((hashCode = str.hashCode()) == -2123537834 ? str.equals("audio/eac3-joc") : !(hashCode == 187078297 ? !str.equals("audio/ac4") : !(hashCode == 1504698186 && str.equals("audio/iamf"))));
        this.r = bjxVar.I;
        this.s = bjxVar.K;
        this.t = bjxVar.k;
        int i16 = bjxVar.k;
        if ((i16 == -1 || i16 <= ciuVar.v) && ((i5 = bjxVar.I) == -1 || i5 <= ciuVar.u)) {
            test = predicate.test(bjxVar);
            if (test) {
                z2 = true;
                this.f = z2;
                int i17 = boj.a;
                locales = Resources.getSystem().getConfiguration().getLocales();
                languageTags = locales.toLanguageTags();
                split = languageTags.split(",", -1);
                i6 = 0;
                while (true) {
                    length = split.length;
                    if (i6 < length) {
                        break;
                    }
                    split[i6] = boj.Y(split[i6]);
                    i6++;
                }
                i7 = 0;
                while (true) {
                    if (i7 < length) {
                        i8 = cja.b(this.d, split[i7], false);
                        if (i8 > 0) {
                            break;
                        } else {
                            i7++;
                        }
                    } else {
                        i8 = 0;
                        i7 = Integer.MAX_VALUE;
                        break;
                    }
                }
                this.o = i7;
                this.p = i8;
                i9 = 0;
                while (true) {
                    ahneVar = ciuVar.w;
                    if (i9 < ((ahsj) ahneVar).d) {
                        i9 = Integer.MAX_VALUE;
                        break;
                    }
                    String str2 = this.d.q;
                    if (str2 != null && str2.equals(ahneVar.get(i9))) {
                        break;
                    } else {
                        i9++;
                    }
                }
                this.u = i9;
                this.v = (i3 & 384) != 128;
                this.w = (i3 & 64) != 64;
                ciuVar2 = this.h;
                if (aof.d(i3, ciuVar2.W) || !((z3 = this.f) || ciuVar2.P)) {
                    i10 = 0;
                } else {
                    int i18 = ciuVar2.x.b;
                    if (aof.d(i3, false) && z3 && this.d.k != -1) {
                        boolean z5 = ciuVar2.H;
                        boolean z6 = ciuVar2.G;
                        if ((ciuVar2.Y || !z) && (i3 & i11) != 0) {
                            i10 = 2;
                        }
                    }
                }
                this.e = i10;
            }
        }
        z2 = false;
        this.f = z2;
        int i172 = boj.a;
        locales = Resources.getSystem().getConfiguration().getLocales();
        languageTags = locales.toLanguageTags();
        split = languageTags.split(",", -1);
        i6 = 0;
        while (true) {
            length = split.length;
            if (i6 < length) {
            }
            split[i6] = boj.Y(split[i6]);
            i6++;
        }
        i7 = 0;
        while (true) {
            if (i7 < length) {
            }
            i7++;
        }
        this.o = i7;
        this.p = i8;
        i9 = 0;
        while (true) {
            ahneVar = ciuVar.w;
            if (i9 < ((ahsj) ahneVar).d) {
            }
            i9++;
        }
        this.u = i9;
        this.v = (i3 & 384) != 128;
        this.w = (i3 & 64) != 64;
        ciuVar2 = this.h;
        if (aof.d(i3, ciuVar2.W)) {
        }
        i10 = 0;
        this.e = i10;
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(ciq ciqVar) {
        boolean z = this.f;
        Comparator reversed = (z && this.i) ? cja.a : Comparator$EL.reversed(cja.a);
        ahlk d = ahlk.b.e(this.i, ciqVar.i).d(Integer.valueOf(this.k), Integer.valueOf(ciqVar.k), Comparator$CC.reverseOrder()).b(this.j, ciqVar.j).b(this.l, ciqVar.l).d(Integer.valueOf(this.m), Integer.valueOf(ciqVar.m), Comparator$CC.reverseOrder()).e(this.q, ciqVar.q).e(this.n, ciqVar.n).d(Integer.valueOf(this.o), Integer.valueOf(ciqVar.o), Comparator$CC.reverseOrder()).b(this.p, ciqVar.p).e(z, ciqVar.f).d(Integer.valueOf(this.u), Integer.valueOf(ciqVar.u), Comparator$CC.reverseOrder());
        boolean z2 = this.h.G;
        ahlk d2 = d.e(this.v, ciqVar.v).e(this.w, ciqVar.w).e(this.x, ciqVar.x).d(Integer.valueOf(this.r), Integer.valueOf(ciqVar.r), reversed).d(Integer.valueOf(this.s), Integer.valueOf(ciqVar.s), reversed);
        if (Objects.equals(this.g, ciqVar.g)) {
            d2 = d2.d(Integer.valueOf(this.t), Integer.valueOf(ciqVar.t), reversed);
        }
        return d2.a();
    }

    @Override // defpackage.ciy
    public final int b() {
        return this.e;
    }

    @Override // defpackage.ciy
    public final /* bridge */ /* synthetic */ boolean c(ciy ciyVar) {
        String str;
        ciu ciuVar = this.h;
        ciq ciqVar = (ciq) ciyVar;
        boolean z = ciuVar.S;
        bjx bjxVar = this.d;
        int i = bjxVar.I;
        if (i != -1) {
            bjx bjxVar2 = ciqVar.d;
            if (i == bjxVar2.I && (str = bjxVar.q) != null && TextUtils.equals(str, bjxVar2.q)) {
                boolean z2 = ciuVar.R;
                int i2 = bjxVar.K;
                if (i2 != -1 && i2 == bjxVar2.K) {
                    boolean z3 = ciuVar.T;
                    if (this.v == ciqVar.v && this.w == ciqVar.w) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
