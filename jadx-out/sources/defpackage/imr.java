package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import android.view.View;
import com.google.android.libraries.youtube.common.util.MemoryMappedBuffer;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import kotlin.jvm.functions.Function0;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class imr {
    public final Object a;

    public imr(Context context) {
        MemoryMappedBuffer memoryMappedBuffer;
        uge d;
        uge ugeVar;
        try {
            File file = new File(context.getFilesDir(), "delayed_events");
            if (!file.exists()) {
                file.mkdirs();
            }
            File file2 = new File(file, "des_payload_counters.bin");
            memoryMappedBuffer = new MemoryMappedBuffer(file2, 8008);
            d = memoryMappedBuffer.d();
            ugeVar = uge.a;
            if (d != ugeVar) {
                Log.w("DesCounters", "Initial buffer load failed, attempting to recreate file.");
                if (file2.exists()) {
                    file2.delete();
                }
                d = memoryMappedBuffer.d();
            }
        } catch (RuntimeException e) {
            Log.e("DesCounters", "Unrecoverable exception during MmapBuffer initialization", e);
        }
        if (d != ugeVar) {
            Log.e("DesCounters", "Unrecoverable: Failed to load MmapBuffer even after recreation attempt.");
            memoryMappedBuffer = null;
            this.a = memoryMappedBuffer;
        } else {
            if (Memory.peekLong(memoryMappedBuffer.f, false) != memoryMappedBuffer.a(8, 8000)) {
                Log.w("DesCounters", "Checksum mismatch, zeroing counter data.");
                memoryMappedBuffer.n(0, 8008);
            }
            this.a = memoryMappedBuffer;
        }
    }

    public static imr W(aaua aauaVar) {
        if (aauaVar != null) {
            return new imr(aauaVar);
        }
        return null;
    }

    private final ohz X(double d) {
        for (Map.Entry entry : ((LinkedHashMap) this.a).entrySet()) {
            if (d >= ((Double) entry.getKey()).doubleValue()) {
                return (ohz) entry.getValue();
            }
        }
        throw new IllegalArgumentException(String.format("No matching bucket for value %s", Double.valueOf(d)));
    }

    private static int Y(DisplayMetrics displayMetrics, int i) {
        return (int) Math.ceil(i / displayMetrics.density);
    }

    public static imr a(aelf aelfVar) {
        Object c = aelfVar != null ? aelfVar.c("VoteReorderCoordinatorKey") : null;
        return (imr) (imr.class.isInstance(c) ? imr.class.cast(c) : null);
    }

    public final void A(int i, long j) {
        ((mej) this.a).t(i, (j << 1) ^ (j >> 63));
    }

    public final void B(int i, int i2) {
        ((mej) this.a).r(i, i2);
    }

    public final void C(int i, long j) {
        ((mej) this.a).t(i, j);
    }

    public final synchronized void D(amss amssVar) {
        Object obj = this.a;
        if (obj == null || amssVar == amss.PAYLOAD_NOT_SET) {
            return;
        }
        try {
            int i = amssVar.jI << 3;
            long j = ((MemoryMappedBuffer) obj).f;
            long j2 = i + 8 + j;
            long peekLong = Memory.peekLong(j2, false);
            long peekLong2 = Memory.peekLong(j, false);
            Memory.pokeLong(j2, peekLong + 1, false);
            Memory.pokeLong(((MemoryMappedBuffer) obj).f, peekLong2 + 1, false);
        } catch (RuntimeException unused) {
        }
    }

    public final void E(aage aageVar) {
        ((axol) this.a).c(aageVar);
    }

    public final void F(Function0 function0) {
        if (!a.E()) {
            akh.b(new dtm(this, function0, 5));
            return;
        }
        try {
            function0.invoke();
            ListenableFuture listenableFuture = aiht.a;
        } catch (Throwable th) {
            aiql.x(th);
        }
    }

    public final Long G(String str) {
        String H = H(str);
        if (H == null) {
            return null;
        }
        try {
            return Long.valueOf(Long.parseLong(H));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final String H(String str) {
        List list = (List) this.a.get(str);
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (String) list.get(0);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final ufs I() {
        return (ufs) this.a.get(0);
    }

    public final int J(long j) {
        aaua aauaVar = (aaua) this.a;
        boolean z = false;
        if (j < aauaVar.D()[0]) {
            return 0;
        }
        int ax = boj.ax(aauaVar.D(), j, true);
        if (ax >= 0 && ax < aauaVar.A()) {
            z = true;
        }
        aaaa.c(z);
        return ax + 1;
    }

    public final int K(long j) {
        aaua aauaVar = (aaua) this.a;
        int z = aauaVar.z(j);
        boolean z2 = false;
        if (z >= 0 && z < aauaVar.A()) {
            z2 = true;
        }
        aaaa.c(z2);
        return z + 1;
    }

    public final int L() {
        return ((aaua) this.a).A();
    }

    public final int M(int i) {
        boolean z = false;
        if (i > 0 && i <= L()) {
            z = true;
        }
        aaaa.a(z);
        return ((aaua) this.a).B()[i - 1];
    }

    public final long N(int i) {
        boolean z = false;
        if (i > 0 && i <= L()) {
            z = true;
        }
        aaaa.a(z);
        return ((aaua) this.a).C()[i - 1];
    }

    public final long O(int i) {
        boolean z = false;
        if (i > 0 && i <= L()) {
            z = true;
        }
        aaaa.a(z);
        return ((aaua) this.a).D()[i - 1];
    }

    public final long P(int i) {
        boolean z = false;
        if (i > 0 && i <= L()) {
            z = true;
        }
        aaaa.a(z);
        return ((aaua) this.a).E()[i - 1];
    }

    public final addu Q(addu adduVar) {
        if (R()) {
            return adduVar;
        }
        return null;
    }

    public final boolean R() {
        return ((wiy) this.a).l(235, 45817480L, false);
    }

    public final adax S(addu adduVar) {
        addu Q;
        if (adduVar == null || (Q = Q(adduVar)) == null) {
            return null;
        }
        return Q.bs();
    }

    public final boolean T(String str, String str2) {
        if (str != null && str.length() > 100) {
            return false;
        }
        if (str2 != null) {
            if (str2.length() > 200) {
                return false;
            }
            if (str2.length() != 0 && !str2.equals(".*")) {
                if (str == null) {
                    return false;
                }
                if (!str.equals(str2)) {
                    Pattern pattern = (Pattern) ((HashMap) this.a).get(str2);
                    if (pattern == null) {
                        try {
                            pattern = Pattern.compile(str2);
                            ((HashMap) this.a).put(str2, pattern);
                        } catch (PatternSyntaxException unused) {
                            return false;
                        }
                    }
                    return pattern.matcher(str).matches();
                }
            }
        }
        return true;
    }

    public final imr U(String str, ahnz ahnzVar) {
        return W(((aiwu) this.a).ax(ahnzVar, str, true));
    }

    public final imr V(String str, ahnz ahnzVar) {
        return W(((aiwu) this.a).ax(ahnzVar, str, false));
    }

    public final void b() {
        ((jog) this.a).b();
    }

    public final void c() {
        de deVar = (de) this.a;
        cd g = deVar.g("STREAM_WIFI_ONLY_BOTTOM_SHEET_FRAGMENT");
        if (g == null) {
            g = new ijp();
        }
        qrv qrvVar = (qrv) g;
        if (qrvVar.isAdded()) {
            return;
        }
        qrvVar.h(deVar, "STREAM_WIFI_ONLY_BOTTOM_SHEET_FRAGMENT");
    }

    public final de d() {
        de supportFragmentManager = ((cg) this.a).getSupportFragmentManager();
        supportFragmentManager.getClass();
        iwd a = iwe.a(supportFragmentManager);
        if (a == null) {
            throw new IllegalStateException("MusicNavigationContainerFragment must be attached before NavController navigation.");
        }
        de childFragmentManager = a.getChildFragmentManager();
        childFragmentManager.getClass();
        return childFragmentManager;
    }

    public final String e(int i) {
        return (String) ((SparseArray) this.a).get(i);
    }

    public final long f(double d) {
        return X(d).c();
    }

    public final long g(int i, double d) {
        return X(d).b(i);
    }

    public final void h(double d, long j) {
        for (Map.Entry entry : ((LinkedHashMap) this.a).entrySet()) {
            double doubleValue = ((Double) entry.getKey()).doubleValue();
            ohz ohzVar = (ohz) entry.getValue();
            if (d <= 0.0d || d < doubleValue) {
                ohzVar.e();
            } else {
                ohzVar.d(j);
            }
        }
    }

    public final void i() {
        Iterator it = ((LinkedHashMap) this.a).entrySet().iterator();
        while (it.hasNext()) {
            ((ohz) ((Map.Entry) it.next()).getValue()).e();
        }
    }

    public final void j() {
        Iterator it = ((LinkedHashMap) this.a).entrySet().iterator();
        while (it.hasNext()) {
            ((ohz) ((Map.Entry) it.next()).getValue()).f();
        }
    }

    public final Long[] k(int i, boolean z) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.a;
        int size = linkedHashMap.size();
        Long[] lArr = new Long[size];
        Iterator it = linkedHashMap.entrySet().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            lArr[i2] = Long.valueOf(((ohz) ((Map.Entry) it.next()).getValue()).b(i));
            i2++;
        }
        if (!z) {
            int i3 = size - 1;
            while (i3 > 0) {
                int i4 = i3 - 1;
                lArr[i3] = Long.valueOf(lArr[i3].longValue() - lArr[i4].longValue());
                i3 = i4;
            }
        }
        return lArr;
    }

    public final ohg l(ohf ohfVar) {
        if (!ohfVar.i() || !ohfVar.g()) {
            return new ohg(0.0d, 0.0d, null, null, null, null);
        }
        DisplayMetrics d = ohfVar.d();
        Rect rect = new Rect(0, 0, Y(d, d.widthPixels), Y(d, d.heightPixels));
        DisplayMetrics l = ohfVar.l((ooi) this.a);
        Rect rect2 = new Rect(0, 0, Y(l, l.widthPixels), Y(l, l.heightPixels));
        int b = ohfVar.b();
        int a = ohfVar.a();
        Pair e = ohfVar.e();
        int Y = Y(d, ((Integer) e.first).intValue());
        int Y2 = Y(d, ((Integer) e.second).intValue());
        Rect rect3 = new Rect(Y, Y2, Y(d, b) + Y, Y(d, a) + Y2);
        if (ohfVar.a || !ohfVar.k() || !ohfVar.h()) {
            return new ohg(0.0d, 0.0d, rect3, rect3, rect, rect2);
        }
        int height = rect2.height() * rect2.width();
        int height2 = rect3.height() * rect3.width();
        Rect rect4 = new Rect();
        Rect c = ohfVar.c();
        rect4.setIntersect(new Rect(rect3.left + Y(d, c.left), rect3.top + Y(d, c.top), rect3.left + Y(d, c.right), rect3.top + Y(d, c.bottom)), rect3);
        double d2 = height2;
        double height3 = rect4.height() * rect4.width();
        double d3 = height;
        return new ohg(d2 > 0.0d ? height3 / d2 : 0.0d, d3 > 0.0d ? height3 / d3 : 0.0d, rect3, rect3, rect, rect2);
    }

    public final void m(int i, boolean z) {
        ((mej) this.a).e(i, z);
    }

    public final void n(int i, mec mecVar) {
        ((mej) this.a).f(i, mecVar);
    }

    public final void o(int i, double d) {
        ((mej) this.a).L(i, d);
    }

    public final void p(int i, int i2) {
        ((mej) this.a).k(i, i2);
    }

    public final void q(int i, int i2) {
        ((mej) this.a).g(i, i2);
    }

    public final void r(int i, long j) {
        ((mej) this.a).i(i, j);
    }

    public final void s(int i, float f) {
        ((mej) this.a).N(i, f);
    }

    public final void t(int i, Object obj, mga mgaVar) {
        mej mejVar = (mej) this.a;
        mejVar.q(i, 3);
        mgaVar.k((mdr) obj, this);
        mejVar.q(i, 4);
    }

    public final void u(int i, int i2) {
        ((mej) this.a).k(i, i2);
    }

    public final void v(int i, long j) {
        ((mej) this.a).t(i, j);
    }

    public final void w(int i, Object obj, mga mgaVar) {
        mdr mdrVar = (mdr) obj;
        mej mejVar = (mej) this.a;
        mejVar.q(i, 2);
        mejVar.s(mdrVar.l(mgaVar));
        mgaVar.k(mdrVar, this);
    }

    public final void x(int i, int i2) {
        ((mej) this.a).g(i, i2);
    }

    public final void y(int i, long j) {
        ((mej) this.a).i(i, j);
    }

    public final void z(int i, int i2) {
        ((mej) this.a).r(i, (i2 << 1) ^ (i2 >> 31));
    }

    public imr(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public imr(hyy hyyVar) {
        hyyVar.getClass();
        this.a = hyyVar;
    }

    public imr(mej mejVar) {
        byte[] bArr = mfg.a;
        this.a = mejVar;
        mejVar.b = this;
    }

    public imr(View view) {
        this.a = view;
        view.getVisibility();
    }

    public imr(de deVar) {
        deVar.getClass();
        this.a = deVar;
    }

    public imr(axpa axpaVar) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public imr(jog jogVar) {
        jogVar.getClass();
        this.a = jogVar;
    }

    public imr() {
        this.a = new SparseArray();
    }

    public imr(byte[] bArr) {
        this(new double[]{ohn.FULL.f, ohn.THREE_QUARTER.f, ohn.HALF.f, ohn.QUARTER.f, ohn.NONE.f});
    }

    public imr(cg cgVar) {
        cgVar.getClass();
        this.a = cgVar;
    }

    public imr(double[] dArr) {
        int length = dArr.length;
        this.a = new LinkedHashMap(length);
        double d = -1.0d;
        int i = 0;
        while (i < length) {
            double d2 = dArr[i];
            ahxw.bu(d2 >= 0.0d);
            if (i > 0) {
                ahxw.bu(d2 < d);
            }
            ((LinkedHashMap) this.a).put(Double.valueOf(d2), new ohz());
            i++;
            d = d2;
        }
    }

    public imr(char[] cArr, byte[] bArr) {
        this.a = new HashMap();
    }

    public imr(wiy wiyVar) {
        wiyVar.getClass();
        this.a = wiyVar;
    }

    public imr(byte[] bArr, byte[] bArr2) {
        this.a = new ArrayList();
    }

    public imr(avrw avrwVar, avrw avrwVar2) {
        avrwVar.getClass();
        avrwVar2.getClass();
        this.a = avrwVar;
    }

    public imr(char[] cArr) {
        this.a = new axol();
    }

    public imr(Object obj) {
        this.a = obj;
    }
}
