package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.util.Map;
import j$.util.function.BiFunction$CC;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BiFunction;
import java.util.function.Function;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wyl {
    public final Set a;
    public final mif b;
    public final tdw c;
    public final wxp d;
    public final MessageLite e;
    public final aaql f;
    public final boolean g;
    public final axpf h = new axpm(new dqd(4));
    public final wiy i;
    public final whs j;
    private final wyo k;
    private final Set l;
    private final axpa m;
    private final axpa n;
    private final axpa o;
    private final axpa p;

    public wyl(whs whsVar, wyo wyoVar, Set set, Set set2, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, mif mifVar, tdw tdwVar, wiy wiyVar, wxp wxpVar, MessageLite messageLite, aaql aaqlVar, boolean z) {
        this.j = whsVar;
        this.k = wyoVar;
        this.l = set;
        this.a = set2;
        this.m = axpaVar;
        this.n = axpaVar2;
        this.o = axpaVar3;
        this.p = axpaVar4;
        this.b = mifVar;
        this.c = tdwVar;
        this.i = wiyVar;
        this.d = wxpVar;
        this.e = messageLite;
        this.f = aaqlVar;
        this.g = z;
    }

    public static final tvf b(Map map, wyl wylVar, amsm amsmVar) {
        return zyb.ct(map, amsmVar, wylVar.b, true);
    }

    public static final List g(ListenableFuture listenableFuture, List list) {
        if (listenableFuture == null) {
            return list;
        }
        if (list.isEmpty()) {
            List singletonList = Collections.singletonList(listenableFuture);
            singletonList.getClass();
            return singletonList;
        }
        ArrayList arrayList = new ArrayList(list.size() + 1);
        arrayList.add(listenableFuture);
        arrayList.addAll(list);
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, mif] */
    private final void h(amsm amsmVar) {
        aghq r;
        List list;
        wxp wxpVar = this.d;
        ajkr C = wxpVar.C();
        ((wvn) this.m.jg()).A(C, amsmVar);
        ((wvy) this.n.jg()).b(C, amsmVar);
        wyy wyyVar = (wyy) this.o.jg();
        if (amsmVar != null) {
            ancr ancrVar = amsmVar.k;
            if (ancrVar == null) {
                ancrVar = ancr.a;
            }
            if (ancrVar.c.size() > 0) {
                aamo aamoVar = wxpVar.w;
                wyyVar.a = true;
                if (((wiy) wyyVar.d).l(65, 45845664L, false)) {
                    try {
                        r = ((tul) wyyVar.c).r(aamoVar);
                    } catch (IllegalStateException e) {
                        if (!aamoVar.m()) {
                            throw e;
                        }
                    }
                } else {
                    r = ((tul) wyyVar.c).r(aamoVar);
                }
                wvn P = ((wyx) ahxw.cH((Context) wyyVar.b, wyx.class, r)).P();
                ?? r2 = P.b;
                if (C != null) {
                    amsl amslVar = ((InnertubeContext$InnerTubeContext) C.instance).f;
                    if (amslVar == null) {
                        amslVar = amsl.a;
                    }
                    ancr ancrVar2 = amslVar.f;
                    if (ancrVar2 == null) {
                        ancrVar2 = ancr.a;
                    }
                    list = ancrVar2.c;
                } else {
                    list = ahsj.a;
                }
                ancr ancrVar3 = amsmVar.k;
                if (ancrVar3 == null) {
                    ancrVar3 = ancr.a;
                }
                zyb.cw(r2, list, ancrVar3.c, P.a);
            }
        }
        whs whsVar = (whs) this.p.jg();
        if (amsmVar != null && (amsmVar.b & 33554432) != 0 && !amsmVar.l.isEmpty()) {
            ((wzb) whsVar.a).c(amsmVar.l);
        }
        if (amsmVar != null) {
            for (wyb wybVar : this.l) {
                wxp wxpVar2 = this.d;
                wybVar.d();
                wybVar.c(wxpVar2, amsmVar, wxpVar2.h());
            }
        }
    }

    public final long a(ahio ahioVar) {
        if (((Boolean) ahioVar.jg()).booleanValue()) {
            return this.b.b();
        }
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    public final wxu c(tvy tvyVar, ajjy ajjyVar, MessageLite messageLite, aaql aaqlVar, ahio ahioVar) {
        aaqlVar.ke();
        too tooVar = this.d.z;
        if (tooVar != null) {
            tooVar.c();
        }
        long a = a(ahioVar);
        ajmk parserForType = messageLite.getParserForType();
        parserForType.getClass();
        ?? f = parserForType.f(ajjyVar, ExtensionRegistryLite.getGeneratedRegistry());
        f.getClass();
        amsm amsmVar = (amsm) this.c.a(f);
        long a2 = a(ahioVar);
        if (tooVar != null) {
            tooVar.b();
        }
        ajjv ajjvVar = null;
        if (amsmVar != null && !amsmVar.n.E()) {
            ajjvVar = amsmVar.n;
        }
        amsmVar.getClass();
        return new wxu(f, amsmVar, a2 - a, tvyVar.a(), ajjvVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0271 A[Catch: IOException -> 0x03d1, TryCatch #3 {IOException -> 0x03d1, blocks: (B:3:0x0002, B:5:0x0013, B:8:0x001e, B:9:0x0029, B:11:0x002f, B:17:0x0043, B:21:0x0047, B:23:0x0064, B:24:0x0081, B:25:0x009a, B:27:0x00a0, B:31:0x00b5, B:34:0x00d8, B:37:0x00e4, B:41:0x00ed, B:43:0x010a, B:45:0x0110, B:46:0x013c, B:48:0x012f, B:50:0x0137, B:52:0x0168, B:53:0x016f, B:56:0x0170, B:57:0x0177, B:65:0x0188, B:67:0x018e, B:69:0x0194, B:71:0x019c, B:73:0x01a2, B:75:0x01aa, B:77:0x01b0, B:79:0x01c2, B:81:0x01c8, B:83:0x01cc, B:85:0x01d4, B:87:0x01de, B:89:0x01e9, B:91:0x01f3, B:93:0x01fa, B:94:0x01fe, B:97:0x0212, B:99:0x0218, B:101:0x0271, B:103:0x0339, B:154:0x0275, B:156:0x027b, B:158:0x0293, B:159:0x029b, B:160:0x02a1, B:162:0x02a7, B:164:0x02b5, B:166:0x02bb, B:167:0x02cd, B:169:0x02d3, B:171:0x02db, B:173:0x02e1, B:175:0x02e9, B:189:0x02ed, B:177:0x02f4, B:179:0x02fc, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:193:0x032b), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0339 A[Catch: IOException -> 0x03d1, TRY_LEAVE, TryCatch #3 {IOException -> 0x03d1, blocks: (B:3:0x0002, B:5:0x0013, B:8:0x001e, B:9:0x0029, B:11:0x002f, B:17:0x0043, B:21:0x0047, B:23:0x0064, B:24:0x0081, B:25:0x009a, B:27:0x00a0, B:31:0x00b5, B:34:0x00d8, B:37:0x00e4, B:41:0x00ed, B:43:0x010a, B:45:0x0110, B:46:0x013c, B:48:0x012f, B:50:0x0137, B:52:0x0168, B:53:0x016f, B:56:0x0170, B:57:0x0177, B:65:0x0188, B:67:0x018e, B:69:0x0194, B:71:0x019c, B:73:0x01a2, B:75:0x01aa, B:77:0x01b0, B:79:0x01c2, B:81:0x01c8, B:83:0x01cc, B:85:0x01d4, B:87:0x01de, B:89:0x01e9, B:91:0x01f3, B:93:0x01fa, B:94:0x01fe, B:97:0x0212, B:99:0x0218, B:101:0x0271, B:103:0x0339, B:154:0x0275, B:156:0x027b, B:158:0x0293, B:159:0x029b, B:160:0x02a1, B:162:0x02a7, B:164:0x02b5, B:166:0x02bb, B:167:0x02cd, B:169:0x02d3, B:171:0x02db, B:173:0x02e1, B:175:0x02e9, B:189:0x02ed, B:177:0x02f4, B:179:0x02fc, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:193:0x032b), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x036b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0384 A[Catch: all -> 0x03ae, TryCatch #6 {all -> 0x03ae, blocks: (B:112:0x037c, B:114:0x0384, B:115:0x0398, B:121:0x0389, B:123:0x038f, B:124:0x0394), top: B:111:0x037c }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0389 A[Catch: all -> 0x03ae, TryCatch #6 {all -> 0x03ae, blocks: (B:112:0x037c, B:114:0x0384, B:115:0x0398, B:121:0x0389, B:123:0x038f, B:124:0x0394), top: B:111:0x037c }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x033f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0275 A[Catch: IOException -> 0x03d1, TryCatch #3 {IOException -> 0x03d1, blocks: (B:3:0x0002, B:5:0x0013, B:8:0x001e, B:9:0x0029, B:11:0x002f, B:17:0x0043, B:21:0x0047, B:23:0x0064, B:24:0x0081, B:25:0x009a, B:27:0x00a0, B:31:0x00b5, B:34:0x00d8, B:37:0x00e4, B:41:0x00ed, B:43:0x010a, B:45:0x0110, B:46:0x013c, B:48:0x012f, B:50:0x0137, B:52:0x0168, B:53:0x016f, B:56:0x0170, B:57:0x0177, B:65:0x0188, B:67:0x018e, B:69:0x0194, B:71:0x019c, B:73:0x01a2, B:75:0x01aa, B:77:0x01b0, B:79:0x01c2, B:81:0x01c8, B:83:0x01cc, B:85:0x01d4, B:87:0x01de, B:89:0x01e9, B:91:0x01f3, B:93:0x01fa, B:94:0x01fe, B:97:0x0212, B:99:0x0218, B:101:0x0271, B:103:0x0339, B:154:0x0275, B:156:0x027b, B:158:0x0293, B:159:0x029b, B:160:0x02a1, B:162:0x02a7, B:164:0x02b5, B:166:0x02bb, B:167:0x02cd, B:169:0x02d3, B:171:0x02db, B:173:0x02e1, B:175:0x02e9, B:189:0x02ed, B:177:0x02f4, B:179:0x02fc, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:193:0x032b), top: B:2:0x0002 }] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Iterable, java.lang.Object, java.util.Collection] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wyk d(Executor executor, tvy tvyVar, ahio ahioVar, axta axtaVar) {
        int i;
        aqqf aqqfVar;
        aaua aauaVar;
        ArrayList arrayList;
        ByteBuffer byteBuffer;
        ByteBuffer byteBuffer2;
        Function0 function0;
        wyk wyiVar;
        ListenableFuture c;
        agxf c2;
        ByteBuffer byteBuffer3;
        boolean z;
        aqqf aqqfVar2;
        wyo wyoVar;
        long j;
        long j2;
        ajke ajkbVar;
        try {
            wyo wyoVar2 = this.k;
            ?? c3 = tvyVar.c();
            c3.getClass();
            boolean z2 = this.g;
            boolean z3 = wyoVar2.c() && tvyVar.d();
            ajjy a = wyoVar2.a(c3);
            ArrayList arrayList2 = new ArrayList();
            aqqf aqqfVar3 = null;
            amfb amfbVar = null;
            wyo wyoVar3 = wyoVar2;
            while (true) {
                if (a.D()) {
                    i = 6;
                    break;
                }
                int e = a.e();
                i = 6;
                int n = a.n();
                if (n == 0) {
                    break;
                }
                if (n != 10) {
                    if (n != 6218) {
                        a.F(n);
                    } else {
                        int f = a.f(a.k());
                        amfb amfbVar2 = amfb.a;
                        amfbVar = (amfb) ajkz.getParserForClass(amfb.class).f(a, wyo.a);
                        a.A(f);
                        if (!z2) {
                            arrayList2.add(new wyn(e, a.e(), null));
                        }
                    }
                    wyoVar = wyoVar3;
                    z = z2;
                    aqqfVar2 = aqqfVar3;
                } else {
                    long j3 = e;
                    int k = a.k();
                    long e2 = a.e();
                    int f2 = a.f(k);
                    z = z2;
                    long j4 = -1;
                    long j5 = -1;
                    aqqfVar2 = null;
                    wyo wyoVar4 = wyoVar3;
                    while (true) {
                        if (a.D()) {
                            wyoVar = wyoVar4;
                            j = j3;
                            break;
                        }
                        wyoVar = wyoVar4;
                        j = j3;
                        long e3 = a.e();
                        int n2 = a.n();
                        if (n2 == 0) {
                            break;
                        }
                        if (n2 == 258) {
                            int f3 = a.f(a.k());
                            aqqf aqqfVar4 = aqqf.a;
                            aqqfVar2 = (aqqf) ajkz.getParserForClass(aqqf.class).f(a, wyo.a);
                            a.A(f3);
                            j4 = a.e();
                            j5 = e3;
                        } else {
                            a.F(n2);
                        }
                        j3 = j;
                        wyoVar4 = wyoVar;
                    }
                    a.A(f2);
                    if (aqqfVar2 != null && j5 != -1) {
                        int i2 = k - ((int) (j4 - j5));
                        ByteBuffer allocate = ByteBuffer.allocate(1 + ((352 - (Integer.numberOfLeadingZeros(i2) * 9)) >>> 6));
                        allocate.getClass();
                        if (allocate.isReadOnly()) {
                            throw new IllegalArgumentException("ByteBuffer is read-only");
                        }
                        if (allocate.hasArray()) {
                            j2 = j4;
                            ajkbVar = new ajka(allocate.array(), allocate.arrayOffset() + allocate.position(), allocate.remaining(), new abek(allocate));
                        } else {
                            j2 = j4;
                            if (!allocate.isDirect()) {
                                throw new IllegalArgumentException("ByteBuffer mut be either direct or array");
                            }
                            ajkbVar = new ajkb(allocate);
                        }
                        ajkbVar.v(1, 2);
                        ajkbVar.x(i2);
                        ajkbVar.d();
                        allocate.flip();
                        arrayList2.add(new wyn(j, e2, allocate));
                        arrayList2.add(new wyn(j5, j2, null));
                    }
                }
                aqqfVar3 = aqqfVar2;
                z2 = z;
                wyoVar3 = wyoVar;
            }
            wyo wyoVar5 = wyoVar3;
            aqqf aqqfVar5 = aqqfVar3;
            try {
                try {
                    if (z3 && !arrayList2.isEmpty() && wyoVar5.c() && (byteBuffer3 = (ByteBuffer) auya.C(c3)) != null && byteBuffer3.hasArray() && (arrayList2.size() == 2 || arrayList2.size() == 3)) {
                        wyn wynVar = (wyn) arrayList2.get(0);
                        wyn wynVar2 = (wyn) arrayList2.get(1);
                        ByteBuffer byteBuffer4 = wynVar.c;
                        if (byteBuffer4 != null && wynVar.a == 0 && wynVar2.c == null) {
                            long j6 = wynVar2.a;
                            long j7 = wynVar.b;
                            if (j6 >= j7) {
                                int remaining = byteBuffer3.remaining();
                                if (arrayList2.size() == 3) {
                                    wyn wynVar3 = (wyn) arrayList2.get(2);
                                    if (wynVar3.c == null) {
                                        long j8 = wynVar3.a;
                                        aqqfVar = aqqfVar5;
                                        if (j8 >= wynVar2.b && wynVar3.b == remaining) {
                                            remaining = (int) j8;
                                        }
                                        aauaVar = null;
                                        if (aauaVar == null) {
                                            arrayList = aauaVar.b;
                                        } else {
                                            arrayList = c3;
                                            if (!arrayList2.isEmpty()) {
                                                ArrayList arrayList3 = new ArrayList(c3.size() + arrayList2.size());
                                                Iterator it = arrayList2.iterator();
                                                wyn wynVar4 = it.hasNext() ? (wyn) it.next() : null;
                                                long j9 = 0;
                                                for (ByteBuffer byteBuffer5 : c3) {
                                                    long remaining2 = byteBuffer5.remaining() + j9;
                                                    if (wynVar4 == null || remaining2 <= wynVar4.a) {
                                                        arrayList3.add(byteBuffer5.duplicate());
                                                    } else {
                                                        axue axueVar = new axue();
                                                        axueVar.a = j9;
                                                        axud axudVar = new axud();
                                                        axudVar.a = byteBuffer5.position();
                                                        while (true) {
                                                            long j10 = axueVar.a;
                                                            if (j10 >= remaining2) {
                                                                break;
                                                            }
                                                            if (j10 >= wynVar4.b) {
                                                                wynVar4 = it.hasNext() ? (wyn) it.next() : null;
                                                            }
                                                            long j11 = axueVar.a;
                                                            if (wynVar4 == null) {
                                                                wyo.b(byteBuffer5, axudVar, arrayList3, axueVar, (int) (remaining2 - j11));
                                                                break;
                                                            }
                                                            long j12 = wynVar4.a;
                                                            if (j11 < j12) {
                                                                wyo.b(byteBuffer5, axudVar, arrayList3, axueVar, (int) (Math.min(remaining2, j12) - axueVar.a));
                                                                byteBuffer = byteBuffer5;
                                                            } else {
                                                                if (j11 == j12 && (byteBuffer2 = wynVar4.c) != null) {
                                                                    arrayList3.add(byteBuffer2);
                                                                }
                                                                long min = Math.min(remaining2, wynVar4.b);
                                                                byteBuffer = byteBuffer5;
                                                                long j13 = axueVar.a;
                                                                int i3 = (int) (min - j13);
                                                                axudVar.a += i3;
                                                                axueVar.a = j13 + i3;
                                                            }
                                                            byteBuffer5 = byteBuffer;
                                                        }
                                                    }
                                                    j9 = remaining2;
                                                }
                                                arrayList = arrayList3;
                                            }
                                        }
                                        function0 = aauaVar == null ? aauaVar.a : null;
                                        if (amfbVar == null) {
                                            try {
                                                agxf d = agzj.d(92, "processFutAsync", wop.R(), true);
                                                try {
                                                    c = this.j.c(executor, this.d.w, amfbVar);
                                                    d.a(c);
                                                    axts.f(d, null);
                                                } catch (Throwable th) {
                                                    try {
                                                        throw th;
                                                    } catch (Throwable th2) {
                                                        axts.f(d, th);
                                                        throw th2;
                                                    }
                                                }
                                            } catch (ajlx e4) {
                                                ufx.c(i, "Failed while attempting to deserialize network response", e4);
                                                wyiVar = new wyi(new twb(e4));
                                            }
                                        } else {
                                            c = null;
                                        }
                                        if (axtaVar != null && aqqfVar != null) {
                                            axtaVar.invoke(aqqfVar);
                                        }
                                        c2 = agzj.c(97, "parseResponseProto");
                                        wyo wyoVar6 = this.k;
                                        wxu c4 = c(tvyVar, !wyoVar6.c() ? wyoVar6.a(arrayList) : arrayList == tvyVar.c() ? tvyVar.b() : ajjy.U(arrayList), this.e, this.f, ahioVar);
                                        axts.f(c2, null);
                                        wyiVar = new wyj(c4, c);
                                        return wyiVar;
                                    }
                                } else {
                                    aqqfVar = aqqfVar5;
                                }
                                int i4 = (int) j7;
                                int i5 = (int) wynVar2.b;
                                int i6 = ((int) j6) - i4;
                                int remaining3 = byteBuffer4.remaining();
                                final int i7 = (i5 - i6) - remaining3;
                                if (i6 <= 16384 && i7 >= 0 && remaining - i5 > (i6 << 1)) {
                                    final byte[] array = byteBuffer3.array();
                                    array.getClass();
                                    final int arrayOffset = byteBuffer3.arrayOffset() + byteBuffer3.position();
                                    int i8 = arrayOffset + i7;
                                    int i9 = arrayOffset + i5;
                                    final byte[] ak = auya.ak(array, i8, i9);
                                    System.arraycopy(array, arrayOffset + i4, array, i9 - i6, i6);
                                    byteBuffer4.duplicate().get(array, i8, remaining3);
                                    final AtomicBoolean atomicBoolean = new AtomicBoolean();
                                    ByteBuffer duplicate = byteBuffer3.duplicate();
                                    duplicate.position(byteBuffer3.position() + i7);
                                    duplicate.limit(byteBuffer3.position() + remaining);
                                    aauaVar = new aaua(auya.f(duplicate), new Function0() { // from class: wym
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            ExtensionRegistryLite extensionRegistryLite = wyo.a;
                                            if (atomicBoolean.compareAndSet(false, true)) {
                                                int i10 = i7;
                                                int i11 = arrayOffset;
                                                byte[] bArr = array;
                                                byte[] bArr2 = ak;
                                                System.arraycopy(bArr2, 0, bArr, i11 + i10, bArr2.length);
                                            }
                                            return axpu.a;
                                        }
                                    }, (char[]) null);
                                    if (aauaVar == null) {
                                    }
                                    if (aauaVar == null) {
                                    }
                                    if (amfbVar == null) {
                                    }
                                    if (axtaVar != null) {
                                        axtaVar.invoke(aqqfVar);
                                    }
                                    c2 = agzj.c(97, "parseResponseProto");
                                    wyo wyoVar62 = this.k;
                                    wxu c42 = c(tvyVar, !wyoVar62.c() ? wyoVar62.a(arrayList) : arrayList == tvyVar.c() ? tvyVar.b() : ajjy.U(arrayList), this.e, this.f, ahioVar);
                                    axts.f(c2, null);
                                    wyiVar = new wyj(c42, c);
                                    return wyiVar;
                                }
                                aauaVar = null;
                                if (aauaVar == null) {
                                }
                                if (aauaVar == null) {
                                }
                                if (amfbVar == null) {
                                }
                                if (axtaVar != null) {
                                }
                                c2 = agzj.c(97, "parseResponseProto");
                                wyo wyoVar622 = this.k;
                                wxu c422 = c(tvyVar, !wyoVar622.c() ? wyoVar622.a(arrayList) : arrayList == tvyVar.c() ? tvyVar.b() : ajjy.U(arrayList), this.e, this.f, ahioVar);
                                axts.f(c2, null);
                                wyiVar = new wyj(c422, c);
                                return wyiVar;
                            }
                        }
                    }
                    wyo wyoVar6222 = this.k;
                    wxu c4222 = c(tvyVar, !wyoVar6222.c() ? wyoVar6222.a(arrayList) : arrayList == tvyVar.c() ? tvyVar.b() : ajjy.U(arrayList), this.e, this.f, ahioVar);
                    axts.f(c2, null);
                    wyiVar = new wyj(c4222, c);
                    return wyiVar;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        axts.f(c2, th3);
                        throw th4;
                    }
                }
                if (amfbVar == null) {
                }
                if (axtaVar != null) {
                }
                c2 = agzj.c(97, "parseResponseProto");
            } finally {
                aayo.Y(function0);
            }
            aqqfVar = aqqfVar5;
            aauaVar = null;
            if (aauaVar == null) {
            }
            if (aauaVar == null) {
            }
        } catch (IOException e5) {
            ufx.c(6, "Failed to split response", e5);
            return new wyi(new twb(e5));
        }
    }

    public final ListenableFuture e(List list, final long j, final tvy tvyVar, final twe tweVar, final ahio ahioVar, final boolean z, final int i, final boolean z2, final wxu wxuVar, final List list2, final List list3, final List list4, final axtf axtfVar) {
        boolean booleanValue = ((Boolean) ahioVar.jg()).booleanValue();
        final MessageLite messageLite = wxuVar.a;
        final boolean z3 = false;
        if (booleanValue) {
            Iterator it = this.a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((wxs) it.next()).e(messageLite)) {
                    z3 = true;
                    break;
                }
            }
        }
        long a = a(ahioVar);
        h((amsm) this.c.a(messageLite));
        for (wxs wxsVar : this.a) {
            if (wxsVar.e(messageLite)) {
                h(wxsVar.c(messageLite));
            }
        }
        long a2 = a(ahioVar) - a;
        final int i2 = (int) a2;
        if (a2 == i2) {
            return new aixo(new aihm(true, ahne.m(list))).t(new Callable() { // from class: wyg
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                java.lang.NullPointerException
                 */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:12:0x0084  */
                /* JADX WARN: Removed duplicated region for block: B:135:0x06dc  */
                /* JADX WARN: Removed duplicated region for block: B:7:0x0061  */
                @Override // java.util.concurrent.Callable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object call() {
                    tvf tvfVar;
                    long a3;
                    int i3;
                    MessageLite messageLite2;
                    tvf tvfVar2;
                    wyg wygVar;
                    boolean z4;
                    ahne ahneVar;
                    int i4;
                    tvy tvyVar2;
                    wxu wxuVar2;
                    int[] iArr;
                    MessageLite messageLite3 = messageLite;
                    tvy tvyVar3 = tvyVar;
                    wyl wylVar = wyl.this;
                    wxp wxpVar = wylVar.d;
                    int i5 = 0;
                    if (wxpVar.x()) {
                        Map map = tvyVar3.e;
                        amsm amsmVar = (amsm) wylVar.c.a(messageLite3);
                        if (wylVar.i.l(35, 45686717L, false)) {
                            amsmVar.getClass();
                            tvfVar = wyl.b(map, wylVar, amsmVar);
                            if (tvfVar == null) {
                                for (wxs wxsVar2 : wylVar.a) {
                                    if (wxsVar2.e(messageLite3)) {
                                        amsm c = wxsVar2.c(messageLite3);
                                        c.getClass();
                                        tvfVar = wyl.b(map, wylVar, c);
                                        if (tvfVar != null) {
                                            break;
                                        }
                                    }
                                }
                            }
                        } else {
                            tvfVar = zyb.ct(map, amsmVar, wylVar.b, false);
                        }
                        if (tvfVar != null) {
                            List list5 = list4;
                            if (!list5.isEmpty()) {
                                tve tveVar = new tve(tvfVar);
                                tveVar.c(list5);
                                tvfVar = tveVar.a();
                            }
                        }
                        long j2 = j;
                        ahio ahioVar2 = ahioVar;
                        a3 = wylVar.a(ahioVar2) - j2;
                        i3 = (int) a3;
                        if (a3 == i3) {
                            throw new ArithmeticException();
                        }
                        if (!((Boolean) ahioVar2.jg()).booleanValue() || z) {
                            messageLite2 = messageLite3;
                            tvfVar2 = tvfVar;
                            wygVar = this;
                        } else {
                            int i6 = i;
                            boolean z5 = z3;
                            int i7 = i2;
                            wxu wxuVar3 = wxuVar;
                            String str = wxpVar.v;
                            wwv a4 = www.a();
                            a4.a = str;
                            a4.z(i6);
                            a4.u(wxpVar.i());
                            a4.q(wxpVar.v());
                            a4.r(z5);
                            a4.w(wxuVar3.c);
                            a4.y(wxuVar3.d);
                            a4.v(i3);
                            a4.x(i7);
                            a4.c = wxuVar3.e;
                            agwi agwiVar = agwj.d;
                            agxx agxxVar = ((agxt) agwiVar.get()).c;
                            boolean z6 = (agzj.a(agxxVar) ? agxxVar.f() : null) != null;
                            a4.s(z6);
                            if (z6) {
                                HashMap hashMap = new HashMap();
                                int i8 = -1;
                                if (((agxt) agwiVar.get()).c instanceof agwx) {
                                    agwx agwxVar = (agwx) ((agxt) agwiVar.get()).c;
                                    int b = ((agwx) ((agxt) agwiVar.get()).c).b();
                                    if (b == Integer.MIN_VALUE) {
                                        ahneVar = ahsj.a;
                                        z4 = true;
                                    } else {
                                        agzl[] e = ((agzl) agwxVar.a.d.get()).e(b);
                                        int length = e.length;
                                        z4 = true;
                                        int[] iArr2 = new int[length];
                                        int[] iArr3 = new int[length];
                                        Arrays.fill(iArr2, -1);
                                        Arrays.fill(iArr3, -1);
                                        while (i5 < length) {
                                            agzl agzlVar = e[i5];
                                            int a5 = agzlVar.a() - b;
                                            if (a5 >= 0 && agzlVar.d()) {
                                                int i9 = iArr2[a5];
                                                if (i9 != -1) {
                                                    iArr3[i5] = i9;
                                                }
                                                iArr2[a5] = i5;
                                            }
                                            i5++;
                                        }
                                        int[] iArr4 = new int[length];
                                        Arrays.fill(iArr4, -1);
                                        ahmz ahmzVar = new ahmz(4);
                                        iArr4[0] = 0;
                                        int i10 = 0;
                                        int i11 = 0;
                                        while (i10 < length) {
                                            int[] iArr5 = iArr4;
                                            int i12 = iArr5[i10];
                                            if (i12 == i8) {
                                                break;
                                            }
                                            agzl agzlVar2 = e[i12];
                                            if (i12 != 0) {
                                                int a6 = agzlVar2.a();
                                                iArr = iArr3;
                                                ahnj ahnjVar = ahso.b;
                                                ahmzVar.g(new agxe(agzlVar2.f(a6, ahnjVar, ahnjVar), agxj.e(agzlVar2.g, agzlVar2.b())));
                                            } else {
                                                iArr = iArr3;
                                            }
                                            int i13 = iArr2[i12];
                                            if (i13 != -1) {
                                                for (int i14 = -1; i13 != i14; i14 = -1) {
                                                    i11++;
                                                    iArr5[i11] = i13;
                                                    i13 = iArr[i13];
                                                }
                                            }
                                            i10++;
                                            iArr4 = iArr5;
                                            iArr3 = iArr;
                                            i8 = -1;
                                        }
                                        ahneVar = ahmzVar.f();
                                        i5 = 0;
                                    }
                                } else {
                                    z4 = true;
                                    ahneVar = ahsj.a;
                                }
                                ahtt listIterator = ahneVar.listIterator(i5);
                                listIterator.getClass();
                                while (true) {
                                    messageLite2 = messageLite3;
                                    tvfVar2 = tvfVar;
                                    i4 = i6;
                                    if (listIterator.hasNext()) {
                                        E next = listIterator.next();
                                        next.getClass();
                                        agxe agxeVar = (agxe) next;
                                        wxu wxuVar4 = wxuVar3;
                                        agxd agxdVar = agxeVar.a;
                                        tvy tvyVar4 = tvyVar3;
                                        wwv wwvVar = a4;
                                        if (agxdVar.e == -1) {
                                            throw new IllegalStateException("span has to be child or grandchild of parseNetworkResponseAsync span");
                                        }
                                        String str2 = agxdVar.c;
                                        str2.getClass();
                                        long j3 = agxdVar.g;
                                        int i15 = (int) j3;
                                        if (j3 != i15) {
                                            throw new ArithmeticException();
                                        }
                                        Integer valueOf = Integer.valueOf(i15);
                                        final wyd wydVar = wyd.a;
                                        Map.EL.merge(hashMap, str2, valueOf, new BiFunction() { // from class: wyc
                                            public final /* synthetic */ BiFunction andThen(Function function) {
                                                return BiFunction$CC.$default$andThen(this, function);
                                            }

                                            @Override // java.util.function.BiFunction
                                            public final Object apply(Object obj, Object obj2) {
                                                return axte.this.invoke(obj, obj2);
                                            }
                                        });
                                        agxj agxjVar = agxeVar.b;
                                        switch (str2.hashCode()) {
                                            case -1028905677:
                                                if (str2.equals("fut tasks")) {
                                                    Map.EL.merge(hashMap, "fut tasks size", Integer.valueOf(zyb.cX(agxjVar, wxi.d)), new BiFunction() { // from class: wyc
                                                        public final /* synthetic */ BiFunction andThen(Function function) {
                                                            return BiFunction$CC.$default$andThen(this, function);
                                                        }

                                                        @Override // java.util.function.BiFunction
                                                        public final Object apply(Object obj, Object obj2) {
                                                            return axte.this.invoke(obj, obj2);
                                                        }
                                                    });
                                                    Map.EL.merge(hashMap, "fut tasks count", Integer.valueOf(zyb.cX(agxjVar, wxi.g)), new BiFunction() { // from class: wyc
                                                        public final /* synthetic */ BiFunction andThen(Function function) {
                                                            return BiFunction$CC.$default$andThen(this, function);
                                                        }

                                                        @Override // java.util.function.BiFunction
                                                        public final Object apply(Object obj, Object obj2) {
                                                            return axte.this.invoke(obj, obj2);
                                                        }
                                                    });
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case -640221188:
                                                if (str2.equals("fut entities")) {
                                                    Map.EL.merge(hashMap, "fut entities size", Integer.valueOf(zyb.cX(agxjVar, wxi.c)), new BiFunction() { // from class: wyc
                                                        public final /* synthetic */ BiFunction andThen(Function function) {
                                                            return BiFunction$CC.$default$andThen(this, function);
                                                        }

                                                        @Override // java.util.function.BiFunction
                                                        public final Object apply(Object obj, Object obj2) {
                                                            return axte.this.invoke(obj, obj2);
                                                        }
                                                    });
                                                    Map.EL.merge(hashMap, "fut entities count", Integer.valueOf(zyb.cX(agxjVar, wxi.e)), new BiFunction() { // from class: wyc
                                                        public final /* synthetic */ BiFunction andThen(Function function) {
                                                            return BiFunction$CC.$default$andThen(this, function);
                                                        }

                                                        @Override // java.util.function.BiFunction
                                                        public final Object apply(Object obj, Object obj2) {
                                                            return axte.this.invoke(obj, obj2);
                                                        }
                                                    });
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case 1187781074:
                                                if (str2.equals("parseFut")) {
                                                    Map.EL.merge(hashMap, "fut size", Integer.valueOf(zyb.cX(agxjVar, wxi.a)), new BiFunction() { // from class: wyc
                                                        public final /* synthetic */ BiFunction andThen(Function function) {
                                                            return BiFunction$CC.$default$andThen(this, function);
                                                        }

                                                        @Override // java.util.function.BiFunction
                                                        public final Object apply(Object obj, Object obj2) {
                                                            return axte.this.invoke(obj, obj2);
                                                        }
                                                    });
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case 1453553970:
                                                if (str2.equals("fut elements")) {
                                                    Map.EL.merge(hashMap, "fut elements size", Integer.valueOf(zyb.cX(agxjVar, wxi.b)), new BiFunction() { // from class: wyc
                                                        public final /* synthetic */ BiFunction andThen(Function function) {
                                                            return BiFunction$CC.$default$andThen(this, function);
                                                        }

                                                        @Override // java.util.function.BiFunction
                                                        public final Object apply(Object obj, Object obj2) {
                                                            return axte.this.invoke(obj, obj2);
                                                        }
                                                    });
                                                    Map.EL.merge(hashMap, "fut elements count", Integer.valueOf(zyb.cX(agxjVar, wxi.f)), new BiFunction() { // from class: wyc
                                                        public final /* synthetic */ BiFunction andThen(Function function) {
                                                            return BiFunction$CC.$default$andThen(this, function);
                                                        }

                                                        @Override // java.util.function.BiFunction
                                                        public final Object apply(Object obj, Object obj2) {
                                                            return axte.this.invoke(obj, obj2);
                                                        }
                                                    });
                                                    break;
                                                } else {
                                                    break;
                                                }
                                        }
                                        wxuVar3 = wxuVar4;
                                        messageLite3 = messageLite2;
                                        tvfVar = tvfVar2;
                                        i6 = i4;
                                        tvyVar3 = tvyVar4;
                                        a4 = wwvVar;
                                    } else {
                                        tvyVar2 = tvyVar3;
                                        wxuVar2 = wxuVar3;
                                        a4.k(((Number) Map.EL.getOrDefault(hashMap, "parseFut", 0)).intValue());
                                        a4.l(((Number) Map.EL.getOrDefault(hashMap, "processFutAsync", 0)).intValue());
                                        a4.f(((Number) Map.EL.getOrDefault(hashMap, "fut entities", 0)).intValue());
                                        a4.c(((Number) Map.EL.getOrDefault(hashMap, "fut elements", 0)).intValue());
                                        a4.o(((Number) Map.EL.getOrDefault(hashMap, "fut tasks", 0)).intValue());
                                        a4.j(((Number) Map.EL.getOrDefault(hashMap, "fut entity mutation", 0)).intValue());
                                        a4.i(((Number) Map.EL.getOrDefault(hashMap, "fut entity mutation persistent commit async", 0)).intValue() + ((Number) Map.EL.getOrDefault(hashMap, "fut entity mutation persistent future", 0)).intValue());
                                        a4.h(((Number) Map.EL.getOrDefault(hashMap, "fut entity mutation in memory commit async", 0)).intValue() + ((Number) Map.EL.getOrDefault(hashMap, "fut entity mutation in memory future", 0)).intValue());
                                        a4.m(((Number) Map.EL.getOrDefault(hashMap, "fut size", 0)).intValue());
                                        a4.g(((Number) Map.EL.getOrDefault(hashMap, "fut entities size", 0)).intValue());
                                        a4.d(((Number) Map.EL.getOrDefault(hashMap, "fut elements size", 0)).intValue());
                                        a4.p(((Number) Map.EL.getOrDefault(hashMap, "fut tasks size", 0)).intValue());
                                        a4.e(((Number) Map.EL.getOrDefault(hashMap, "fut entities count", 0)).intValue());
                                        a4.b(((Number) Map.EL.getOrDefault(hashMap, "fut elements count", 0)).intValue());
                                        a4.n(((Number) Map.EL.getOrDefault(hashMap, "fut tasks count", 0)).intValue());
                                    }
                                }
                            } else {
                                messageLite2 = messageLite3;
                                tvyVar2 = tvyVar3;
                                i4 = i6;
                                tvfVar2 = tvfVar;
                                wxuVar2 = wxuVar3;
                                z4 = true;
                            }
                            www a7 = a4.a();
                            tvy tvyVar5 = tvyVar2;
                            if (tvyVar5 instanceof tvk) {
                                tvk tvkVar = (tvk) tvyVar5;
                                int i16 = wxuVar2.b.o;
                                ajkr createBuilder = ayjn.a.createBuilder();
                                long j4 = a7.a;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar = (ayjn) createBuilder.instance;
                                ayjnVar.b |= 1;
                                ayjnVar.c = j4;
                                int i17 = a7.w;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar2 = (ayjn) createBuilder.instance;
                                ayjnVar2.b |= 1048576;
                                ayjnVar2.w = i17;
                                int i18 = a7.c;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar3 = (ayjn) createBuilder.instance;
                                ayjnVar3.b |= 4;
                                ayjnVar3.e = i18;
                                int i19 = a7.d;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar4 = (ayjn) createBuilder.instance;
                                ayjnVar4.b |= 8;
                                ayjnVar4.f = i19;
                                boolean z7 = a7.f;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar5 = (ayjn) createBuilder.instance;
                                ayjnVar5.b |= 524288;
                                ayjnVar5.v = z7;
                                int i20 = a7.g;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar6 = (ayjn) createBuilder.instance;
                                ayjnVar6.b |= 32;
                                ayjnVar6.h = i20;
                                int i21 = a7.b;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar7 = (ayjn) createBuilder.instance;
                                ayjnVar7.b |= 2;
                                ayjnVar7.d = i21;
                                int i22 = a7.h;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar8 = (ayjn) createBuilder.instance;
                                ayjnVar8.b |= 64;
                                ayjnVar8.i = i22;
                                int i23 = a7.i;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar9 = (ayjn) createBuilder.instance;
                                ayjnVar9.b |= SemanticState.Focused;
                                ayjnVar9.j = i23;
                                int i24 = a7.j;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar10 = (ayjn) createBuilder.instance;
                                ayjnVar10.b |= SemanticState.Hidden;
                                ayjnVar10.k = i24;
                                int i25 = a7.k;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar11 = (ayjn) createBuilder.instance;
                                ayjnVar11.b |= 65536;
                                ayjnVar11.s = i25;
                                int i26 = a7.l;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar12 = (ayjn) createBuilder.instance;
                                ayjnVar12.b |= 131072;
                                ayjnVar12.t = i26;
                                int i27 = a7.m;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar13 = (ayjn) createBuilder.instance;
                                ayjnVar13.b |= 262144;
                                ayjnVar13.u = i27;
                                int i28 = a7.n;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar14 = (ayjn) createBuilder.instance;
                                ayjnVar14.b |= SemanticState.LiveRegion;
                                ayjnVar14.l = i28;
                                int i29 = a7.o;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar15 = (ayjn) createBuilder.instance;
                                ayjnVar15.b |= SemanticState.ReadOnly;
                                ayjnVar15.m = i29;
                                int i30 = a7.p;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar16 = (ayjn) createBuilder.instance;
                                ayjnVar16.b |= SemanticState.Modal;
                                ayjnVar16.n = i30;
                                int i31 = a7.q;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar17 = (ayjn) createBuilder.instance;
                                ayjnVar17.b |= SemanticState.Obscured;
                                ayjnVar17.o = i31;
                                int i32 = a7.s;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar18 = (ayjn) createBuilder.instance;
                                ayjnVar18.b |= SemanticState.Multiline;
                                ayjnVar18.p = i32;
                                int i33 = a7.r;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar19 = (ayjn) createBuilder.instance;
                                ayjnVar19.b |= 16384;
                                ayjnVar19.q = i33;
                                int i34 = a7.t;
                                createBuilder.copyOnWrite();
                                ayjn ayjnVar20 = (ayjn) createBuilder.instance;
                                ayjnVar20.b |= 32768;
                                ayjnVar20.r = i34;
                                ajkz build = createBuilder.build();
                                build.getClass();
                                ajkr createBuilder2 = ayjy.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                ayjy ayjyVar = (ayjy) createBuilder2.instance;
                                ayjyVar.c = (ayjn) build;
                                ayjyVar.b |= 1;
                                createBuilder2.copyOnWrite();
                                ayjy ayjyVar2 = (ayjy) createBuilder2.instance;
                                ayjyVar2.b |= 2;
                                ayjyVar2.d = i16;
                                long j5 = tvkVar.b;
                                long j6 = tvkVar.a;
                                createBuilder2.copyOnWrite();
                                ayjy ayjyVar3 = (ayjy) createBuilder2.instance;
                                ayjyVar3.b |= 8;
                                ayjyVar3.f = j5 - j6;
                                int i35 = tvkVar.c;
                                createBuilder2.copyOnWrite();
                                ayjy ayjyVar4 = (ayjy) createBuilder2.instance;
                                ayjyVar4.b |= 4;
                                ayjyVar4.e = i35;
                                ajkz build2 = createBuilder2.build();
                                build2.getClass();
                                a4.t(ahne.q((ayjy) build2));
                                a7 = a4.a();
                            }
                            wygVar = this;
                            twe tweVar2 = tweVar;
                            www wwwVar = (www) tweVar2.r(www.class);
                            if (wwwVar != null) {
                                if (wwwVar.x == i4 && !z2) {
                                    wwv wwvVar2 = new wwv(a7);
                                    wwvVar2.r((a7.e || wwwVar.e) ? z4 : false);
                                    wwvVar2.w(wwwVar.a + a7.a);
                                    wwvVar2.y(wwwVar.w + a7.w);
                                    wwvVar2.v(wwwVar.c + a7.c);
                                    wwvVar2.x(wwwVar.d + a7.d);
                                    wwvVar2.l(wwwVar.b + a7.b);
                                    wwvVar2.k(wwwVar.g + a7.g);
                                    wwvVar2.c(wwwVar.h + a7.h);
                                    wwvVar2.f(wwwVar.i + a7.i);
                                    wwvVar2.o(wwwVar.j + a7.j);
                                    wwvVar2.j(wwwVar.k + a7.k);
                                    wwvVar2.i(wwwVar.l + a7.l);
                                    wwvVar2.h(wwwVar.m + a7.m);
                                    wwvVar2.m(wwwVar.n + a7.n);
                                    wwvVar2.d(wwwVar.o + a7.o);
                                    wwvVar2.g(wwwVar.p + a7.p);
                                    wwvVar2.e(wwwVar.r + a7.r);
                                    wwvVar2.b(wwwVar.s + a7.s);
                                    wwvVar2.n(wwwVar.t + a7.t);
                                    ajjv ajjvVar = a7.B;
                                    if (ajjvVar == null) {
                                        ajjvVar = wwwVar.B;
                                    }
                                    wwvVar2.c = ajjvVar;
                                    ahne ahneVar2 = wwwVar.C;
                                    ahne ahneVar3 = a7.C;
                                    ahneVar2.getClass();
                                    if (!ahneVar2.isEmpty()) {
                                        ahneVar3.getClass();
                                        if (ahneVar3.isEmpty()) {
                                            wwvVar2.t(ahneVar2);
                                        } else {
                                            ahmz ahmzVar2 = new ahmz(4);
                                            ahmzVar2.i(ahneVar2);
                                            ahmzVar2.i(ahneVar3);
                                            wwvVar2.t(ahmzVar2.f());
                                        }
                                    }
                                    a7 = wwvVar2.a();
                                }
                                tweVar2.ai(wwwVar);
                            }
                            tweVar2.ak(a7);
                        }
                        return axtfVar.d(new tux(new twi(messageLite2, tvfVar2, null, false)), list2, list3);
                    }
                    tvfVar = null;
                    if (tvfVar != null) {
                    }
                    long j22 = j;
                    ahio ahioVar22 = ahioVar;
                    a3 = wylVar.a(ahioVar22) - j22;
                    i3 = (int) a3;
                    if (a3 == i3) {
                    }
                }
            }, MoreExecutors.directExecutor());
        }
        throw new ArithmeticException();
    }

    public final List f(Executor executor, MessageLite messageLite, aamo aamoVar) {
        ahne f;
        ahmz ahmzVar = null;
        for (wxs wxsVar : this.a) {
            if (wxsVar.d(messageLite)) {
                uan uanVar = uaq.a;
                uaq uaqVar = uanVar.a;
                uaq uaqVar2 = uanVar.c;
                agxj agxjVar = agxi.a;
                agxjVar.getClass();
                agxf d = agzj.d(95, "processFutAsync", agxjVar, true);
                try {
                    ListenableFuture c = this.j.c(executor, aamoVar, wxsVar.b(messageLite));
                    d.a(c);
                    d.close();
                    if (ahmzVar == null) {
                        ahmzVar = new ahmz(4);
                    }
                    ahmzVar.g(c);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            d.close();
                        } catch (Throwable th3) {
                            awll.f(th, th3);
                        }
                        throw th2;
                    }
                }
            }
        }
        return (ahmzVar == null || (f = ahmzVar.f()) == null) ? axqi.a : f;
    }
}
