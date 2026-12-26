package defpackage;

import android.content.ClipDescription;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityNodeInfo;
import j$.util.Collection;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class zy {
    public final Object a;

    public zy(Window window, View view) {
        zy zyVar = new zy(view);
        if (Build.VERSION.SDK_INT >= 35) {
            this.a = new awg(window, zyVar);
        } else if (Build.VERSION.SDK_INT >= 30) {
            this.a = new awe(window, zyVar);
        } else {
            this.a = new awd(window, zyVar);
        }
    }

    public static ahnz B(List list) {
        return (ahnz) Collection.EL.stream(list).filter(new utn(0)).map(new szd(9)).collect(ahkt.b);
    }

    private final boolean C(cnw cnwVar, int i) {
        int i2;
        int i3 = 0;
        do {
            int i4 = i3 % 10;
            if (i4 == 0) {
                if (i3 != 0) {
                    byte[] bArr = ((bnv) this.a).b;
                    System.arraycopy(bArr, 10, bArr, 0, 9);
                }
                i2 = 0;
            } else {
                i2 = i4;
            }
            int i5 = i3 != 0 ? 1 : 10;
            try {
                Object obj = this.a;
                int i6 = i4 + 10;
                ((cno) cnwVar).n(((bnv) obj).b, i6 - i5, i5, false);
                bnv bnvVar = (bnv) obj;
                bnvVar.Q(i2);
                bnvVar.P(i6);
                if (bnvVar.e() < 3) {
                    throw new IndexOutOfBoundsException("position=" + bnvVar.c + ", limit=" + bnvVar.d);
                }
                bnvVar.c -= 3;
                if (bnvVar.q() == 4801587) {
                    bnvVar.R(3);
                    int o = bnvVar.o();
                    int o2 = bnvVar.o();
                    bnvVar.R(1);
                    if (cqt.d(o) && o2 < 255 && (bnvVar.h() & (-2139062144)) == 0) {
                        ((bnv) this.a).Q(i2);
                        return true;
                    }
                } else if (coi.a(bnvVar.h()) != -1) {
                    return false;
                }
                if (i3 == 0) {
                    bnvVar.I(20);
                }
                i3++;
            } catch (EOFException unused) {
                return false;
            }
        } while (i3 <= i);
        return false;
    }

    public static zy n(int i, int i2) {
        return new zy(AccessibilityNodeInfo.CollectionItemInfo.obtain(i, 1, i2, 1, false));
    }

    public static zy o(int i, int i2, int i3, int i4, boolean z) {
        return new zy(AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, i3, i4, false, z));
    }

    public static zy p(int i, int i2, boolean z, int i3) {
        return new zy(AccessibilityNodeInfo.CollectionInfo.obtain(i, i2, z, i3));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void A(vhg vhgVar) {
        this.a.add(vhgVar);
    }

    public final void a(int i) {
        ((auo) this.a).c(i);
    }

    public final void b(boolean z) {
        ((auo) this.a).d(z);
    }

    public final void c(boolean z) {
        ((auo) this.a).e(z);
    }

    public final void d() {
        ((auo) this.a).g();
    }

    public final void e() {
        ((auo) this.a).h();
    }

    public final void f() {
        ((aue) this.a).a();
    }

    public final void g() {
        ((aue) this.a).b();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final void h() {
        ?? r2 = this.a;
        for (int g = auya.g(r2); g >= 0; g--) {
            ((axs) ((ArrayList) r2).get(g)).a();
        }
    }

    public final ClipDescription i() {
        ClipDescription description;
        description = ((axd) this.a).a.getDescription();
        return description;
    }

    public final Uri j() {
        Uri contentUri;
        contentUri = ((axd) this.a).a.getContentUri();
        return contentUri;
    }

    public final Uri k() {
        Uri linkUri;
        linkUri = ((axd) this.a).a.getLinkUri();
        return linkUri;
    }

    public final void l() {
        ((axd) this.a).a.releasePermission();
    }

    public final void m() {
        ((axd) this.a).a.requestPermission();
    }

    public final boolean q() {
        actr actrVar = (actr) ((zy) this.a).a;
        return actrVar.c && actrVar.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final int r() {
        return this.a.size();
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.Map] */
    public final cnm s() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (cnm cnmVar : this.a.values()) {
            arrayList.add(cnmVar.b);
            arrayList2.add(cnmVar.c);
            arrayList3.add(cnmVar.d);
            arrayList4.add(cnmVar.e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long j = 0;
        for (int[] iArr2 : iArr) {
            j += iArr2.length;
        }
        int[] iArr3 = new int[afyy.m(j)];
        int i = 0;
        for (int[] iArr4 : iArr) {
            int length = iArr4.length;
            System.arraycopy(iArr4, 0, iArr3, i, length);
            i += length;
        }
        return new cnm(iArr3, aiql.U((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), aiql.U((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), aiql.U((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    public final void t(cnm cnmVar) {
        long[] jArr = cnmVar.e;
        if (jArr.length > 0) {
            ?? r4 = this.a;
            if (r4.containsKey(Long.valueOf(jArr[0]))) {
                return;
            }
            r4.put(Long.valueOf(jArr[0]), cnmVar);
        }
    }

    public final bkq u(cnw cnwVar, aum aumVar, int i) {
        long j;
        bkq bkqVar = null;
        int i2 = 0;
        do {
            if (C(cnwVar, i)) {
                bnv bnvVar = (bnv) this.a;
                int i3 = bnvVar.c;
                bnvVar.R(6);
                int n = bnvVar.n();
                int i4 = n + 10;
                cno cnoVar = (cno) cnwVar;
                long j2 = cnoVar.a;
                if (j2 == -1 || cnwVar.e() + n <= j2) {
                    int X = aiql.X(cnwVar.e() - cnoVar.b);
                    cnoVar.m(n, false);
                    if (bkqVar == null && aumVar != cqt.a) {
                        cnwVar.k();
                        cnoVar.m(X, false);
                        byte[] bArr = new byte[i4];
                        System.arraycopy(bnvVar.b, i3, bArr, 0, 10);
                        cnoVar.n(bArr, 10, n, false);
                        bkqVar = new cqt(aumVar).c(bArr, i4);
                    }
                    j = i2 + i4;
                    i2 = (int) j;
                } else {
                    bnr.e("Id3Peeker", "Skipping ID3 tag with tagLength=" + i4 + " greater than input length=" + j2);
                }
            }
            cnwVar.k();
            ((cno) cnwVar).m(i2, false);
            return bkqVar;
        } while (j == i2);
        throw new ArithmeticException();
    }

    public final int v() {
        return ((eoz[]) this.a).length;
    }

    public final blr w(Context context, bjn bjnVar, bjq bjqVar, clu cluVar, Executor executor) {
        try {
            return ((zy) Class.forName("androidx.media3.effect.SingleInputVideoGraph$Factory").getConstructor(blp.class).newInstance(this.a)).w(context, bjnVar, bjqVar, cluVar, executor);
        } catch (Exception e) {
            throw new IllegalStateException(e);
        }
    }

    public final eoz x() {
        return ((eoz[]) this.a)[0];
    }

    public final axov y(asls aslsVar) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.a;
        if (concurrentHashMap.containsKey(aslsVar)) {
            return (axov) concurrentHashMap.get(aslsVar);
        }
        axor aw = axor.aw(1);
        concurrentHashMap.put(aslsVar, aw);
        return aw;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final ahne z(vlh vlhVar) {
        return (ahne) Map.EL.getOrDefault(this.a, vlhVar, ahsj.a);
    }

    public zy(Object obj) {
        this.a = obj;
    }

    public zy(java.util.Map map, byte[] bArr) {
        this.a = map;
    }

    public zy(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.a = cil.a;
    }

    public zy(View view) {
        this.a = Build.VERSION.SDK_INT >= 30 ? new att(view) : new atr(view);
    }

    public zy(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new cko();
    }

    public zy(byte[] bArr, byte[] bArr2, byte[] bArr3, char[] cArr) {
        this.a = new axnq();
    }

    public zy(byte[] bArr, byte[] bArr2, char[] cArr) {
        this.a = new HashSet();
    }

    public zy(char[] cArr) {
        this.a = new clt();
    }

    public zy(short[] sArr, byte[] bArr) {
        this.a = new axol();
    }

    public zy(Context context) {
        context.getClass();
        this.a = context;
    }

    public zy(short[] sArr, byte[] bArr, byte[] bArr2) {
        this.a = new AtomicReference();
    }

    public zy(axpa axpaVar) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public zy(byte[] bArr, byte[] bArr2) {
        this.a = new LinkedHashMap();
    }

    public zy(char[] cArr, byte[] bArr, byte[] bArr2) {
        this.a = new AtomicReference();
    }

    public zy() {
        this.a = new ArrayList();
    }

    public zy(byte[] bArr) {
        this.a = new bnv(10);
    }

    public zy(char[] cArr, byte[] bArr) {
        this.a = new ArrayList();
    }

    public zy(byte[] bArr, char[] cArr) {
        this.a = new EnumMap(vlh.class);
    }

    public zy(short[] sArr) {
        this.a = new ConcurrentHashMap();
    }
}
