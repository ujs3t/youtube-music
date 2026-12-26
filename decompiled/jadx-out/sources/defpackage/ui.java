package defpackage;

import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ui {
    private static final String[] a = new String[0];
    private static final long[] b = new long[0];
    private static final double[] c = new double[0];
    private static final boolean[] d = new boolean[0];
    private static final byte[][] e = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, 0, 0);
    private static final st[] f = new st[0];
    private static final sq[] g = new sq[0];

    public static max a(st stVar) {
        aug.l(stVar);
        mes r = max.DEFAULT_INSTANCE.r();
        String e2 = stVar.e();
        r.r();
        max maxVar = (max) r.a;
        maxVar.bitField0_ |= 2;
        maxVar.uri_ = e2;
        r.z(stVar.h());
        r.y(stVar.f());
        int a2 = stVar.a();
        r.r();
        max maxVar2 = (max) r.a;
        maxVar2.bitField0_ |= 16;
        maxVar2.score_ = a2;
        long c2 = stVar.c();
        r.r();
        max maxVar3 = (max) r.a;
        maxVar3.bitField0_ |= 32;
        maxVar3.ttlMs_ = c2;
        long b2 = stVar.b();
        r.r();
        max maxVar4 = (max) r.a;
        maxVar4.bitField0_ |= 8;
        maxVar4.creationTimestampMs_ = b2;
        ArrayList arrayList = new ArrayList(stVar.i());
        Collections.sort(arrayList);
        for (int i = 0; i < arrayList.size(); i++) {
            String str = (String) arrayList.get(i);
            mes r2 = mcd.DEFAULT_INSTANCE.r();
            r2.r();
            mcd mcdVar = (mcd) r2.a;
            str.getClass();
            mcdVar.bitField0_ |= 1;
            mcdVar.name_ = str;
            Object d2 = stVar.d(str);
            if (d2 instanceof String[]) {
                for (String str2 : (String[]) d2) {
                    r2.r();
                    mcd mcdVar2 = (mcd) r2.a;
                    str2.getClass();
                    mff mffVar = mcdVar2.stringValues_;
                    if (!mffVar.c()) {
                        mcdVar2.stringValues_ = meu.z(mffVar);
                    }
                    mcdVar2.stringValues_.add(str2);
                }
            } else if (d2 instanceof long[]) {
                for (long j : (long[]) d2) {
                    r2.r();
                    mcd mcdVar3 = (mcd) r2.a;
                    mfe mfeVar = mcdVar3.int64Values_;
                    if (!mfeVar.c()) {
                        mcdVar3.int64Values_ = mfeVar.e(mfeVar.size() << 1);
                    }
                    mcdVar3.int64Values_.f(j);
                }
            } else if (d2 instanceof double[]) {
                for (double d3 : (double[]) d2) {
                    r2.r();
                    mcd mcdVar4 = (mcd) r2.a;
                    mex mexVar = mcdVar4.doubleValues_;
                    if (!mexVar.c()) {
                        mcdVar4.doubleValues_ = mexVar.e(mexVar.size() << 1);
                    }
                    mcdVar4.doubleValues_.g(d3);
                }
            } else if (d2 instanceof boolean[]) {
                for (boolean z : (boolean[]) d2) {
                    r2.r();
                    mcd mcdVar5 = (mcd) r2.a;
                    mew mewVar = mcdVar5.booleanValues_;
                    if (!mewVar.c()) {
                        mcdVar5.booleanValues_ = mewVar.e(mewVar.size() << 1);
                    }
                    mcdVar5.booleanValues_.f(z);
                }
            } else if (d2 instanceof byte[][]) {
                for (byte[] bArr : (byte[][]) d2) {
                    mec h = mec.h(bArr);
                    r2.r();
                    mcd mcdVar6 = (mcd) r2.a;
                    h.getClass();
                    mff mffVar2 = mcdVar6.bytesValues_;
                    if (!mffVar2.c()) {
                        mcdVar6.bytesValues_ = meu.z(mffVar2);
                    }
                    mcdVar6.bytesValues_.add(h);
                }
            } else if (d2 instanceof st[]) {
                for (st stVar2 : (st[]) d2) {
                    max a3 = a(stVar2);
                    r2.r();
                    mcd mcdVar7 = (mcd) r2.a;
                    a3.getClass();
                    mcdVar7.k();
                    mcdVar7.documentValues_.add(a3);
                }
            } else if (d2 instanceof sq[]) {
                for (sq sqVar : (sq[]) d2) {
                    mcc b3 = b(sqVar);
                    r2.r();
                    mcd mcdVar8 = (mcd) r2.a;
                    b3.getClass();
                    mff mffVar3 = mcdVar8.vectorValues_;
                    if (!mffVar3.c()) {
                        mcdVar8.vectorValues_ = meu.z(mffVar3);
                    }
                    mcdVar8.vectorValues_.add(b3);
                }
            } else {
                if (!(d2 instanceof rx[])) {
                    if (d2 == null) {
                        throw new IllegalStateException(String.format("Property \"%s\" doesn't have any value!", str));
                    }
                    throw new IllegalStateException(String.format("Property \"%s\" has unsupported value type %s", str, d2.getClass().toString()));
                }
                for (rx rxVar : (rx[]) d2) {
                    mes r3 = mcb.DEFAULT_INSTANCE.r();
                    String c3 = ee.c(rxVar.b, rxVar.c);
                    String str3 = rxVar.d;
                    r3.r();
                    mcb mcbVar = (mcb) r3.a;
                    String concat = c3.concat(str3);
                    mcbVar.bitField0_ |= 2;
                    mcbVar.namespace_ = concat;
                    mec h2 = mec.h(rxVar.a);
                    r3.r();
                    mcb mcbVar2 = (mcb) r3.a;
                    h2.getClass();
                    mcbVar2.bitField0_ |= 1;
                    mcbVar2.digest_ = h2;
                    mcb mcbVar3 = (mcb) r3.o();
                    r2.r();
                    mcd mcdVar9 = (mcd) r2.a;
                    mcbVar3.getClass();
                    mff mffVar4 = mcdVar9.blobHandleValues_;
                    if (!mffVar4.c()) {
                        mcdVar9.blobHandleValues_ = meu.z(mffVar4);
                    }
                    mcdVar9.blobHandleValues_.add(mcbVar3);
                }
            }
            r.r();
            max maxVar5 = (max) r.a;
            mcd mcdVar10 = (mcd) r2.o();
            mcdVar10.getClass();
            maxVar5.d();
            maxVar5.properties_.add(mcdVar10);
        }
        return (max) r.o();
    }

    public static mcc b(sq sqVar) {
        aug.l(sqVar);
        mes r = mcc.DEFAULT_INSTANCE.r();
        r.r();
        mcc mccVar = (mcc) r.a;
        String str = sqVar.b;
        str.getClass();
        mccVar.bitField0_ |= 1;
        mccVar.modelSignature_ = str;
        sp spVar = sqVar.c;
        if (spVar == null) {
            int i = 0;
            while (true) {
                float[] fArr = sqVar.a;
                if (i >= fArr.length) {
                    break;
                }
                float f2 = fArr[i];
                r.r();
                mcc mccVar2 = (mcc) r.a;
                mfa mfaVar = mccVar2.values_;
                if (!mfaVar.c()) {
                    mccVar2.values_ = mfaVar.e(mfaVar.size() << 1);
                }
                mccVar2.values_.g(f2);
                i++;
            }
        } else {
            byte[] bArr = spVar.c;
            ByteBuffer order = ByteBuffer.allocate(bArr.length + 8).order(ByteOrder.LITTLE_ENDIAN);
            order.putFloat(spVar.a);
            order.putFloat(spVar.b);
            order.put(bArr);
            mec h = mec.h(order.array());
            r.r();
            mcc mccVar3 = (mcc) r.a;
            h.getClass();
            mccVar3.bitField0_ |= 2;
            mccVar3.quantizedValues_ = h;
        }
        return (mcc) r.o();
    }

    public static st c(may mayVar, String str, cxd cxdVar, ry ryVar) {
        String concat;
        sq sqVar;
        may mayVar2 = mayVar;
        String str2 = str;
        cxd cxdVar2 = cxdVar;
        aug.l(mayVar2);
        aug.l(str2);
        Map g2 = cxdVar2.g(str2);
        max maxVar = (max) mayVar2;
        String str3 = maxVar.schema_;
        String str4 = maxVar.namespace_;
        if (str3.startsWith(str2)) {
            concat = str3;
            str3 = str3.substring(str2.length());
        } else {
            concat = String.valueOf(str2).concat(String.valueOf(str3));
        }
        if (str4.startsWith(str2)) {
            str4 = str4.substring(str2.length());
        }
        ss ssVar = new ss(str4, maxVar.uri_, str3);
        int i = maxVar.score_;
        if (i < 0) {
            throw new IllegalArgumentException("Document score cannot be negative.");
        }
        ssVar.a.b = i;
        ss ssVar2 = ssVar.b;
        long j = maxVar.ttlMs_;
        if (j < 0) {
            throw new IllegalArgumentException("Document ttlMillis cannot be negative.");
        }
        ssVar2.a.c(j);
        ss a2 = ssVar2.b.a(maxVar.creationTimestampMs_);
        int i2 = 0;
        while (i2 < mayVar2.b()) {
            mcd c2 = mayVar2.c(i2);
            String str5 = c2.name_;
            if (c2.h() > 0) {
                int h = c2.h();
                String[] strArr = new String[h];
                for (int i3 = 0; i3 < h; i3++) {
                    strArr[i3] = (String) c2.stringValues_.get(i3);
                }
                a2.i(str5, strArr);
            } else if (c2.g() > 0) {
                int g3 = c2.g();
                long[] jArr = new long[g3];
                for (int i4 = 0; i4 < g3; i4++) {
                    jArr[i4] = c2.int64Values_.a(i4);
                }
                a2.h(str5, jArr);
            } else if (c2.f() > 0) {
                int f2 = c2.f();
                double[] dArr = new double[f2];
                for (int i5 = 0; i5 < f2; i5++) {
                    dArr[i5] = c2.doubleValues_.d(i5);
                }
                a2.f(str5, dArr);
            } else if (c2.c() > 0) {
                int c3 = c2.c();
                boolean[] zArr = new boolean[c3];
                for (int i6 = 0; i6 < c3; i6++) {
                    zArr[i6] = c2.booleanValues_.g(i6);
                }
                a2.b(str5, zArr);
            } else if (c2.d() > 0) {
                int d2 = c2.d();
                byte[][] bArr = new byte[d2][];
                for (int i7 = 0; i7 < d2; i7++) {
                    bArr[i7] = ((mec) c2.bytesValues_.get(i7)).j();
                }
                a2.c(str5, bArr);
            } else if (c2.e() > 0) {
                int e2 = c2.e();
                st[] stVarArr = new st[e2];
                for (int i8 = 0; i8 < e2; i8++) {
                    stVarArr[i8] = c(c2.j(i8), str2, cxdVar2, ryVar);
                }
                a2.e(str5, stVarArr);
            } else if (c2.i() > 0) {
                int i9 = c2.i();
                sq[] sqVarArr = new sq[i9];
                for (int i10 = 0; i10 < i9; i10++) {
                    mcc mccVar = (mcc) c2.vectorValues_.get(i10);
                    aug.l(mccVar);
                    if (mccVar.b() > 0) {
                        float[] fArr = new float[mccVar.b()];
                        for (int i11 = 0; i11 < mccVar.b(); i11++) {
                            fArr[i11] = mccVar.values_.d(i11);
                        }
                        sqVar = new sq(fArr, mccVar.modelSignature_, null);
                    } else {
                        ByteBuffer order = ByteBuffer.wrap(mccVar.quantizedValues_.j()).order(ByteOrder.LITTLE_ENDIAN);
                        float f3 = order.getFloat();
                        float f4 = order.getFloat();
                        byte[] bArr2 = new byte[r0.length - 8];
                        order.get(bArr2);
                        sqVar = new sq(null, mccVar.modelSignature_, new sp(f3, f4, bArr2));
                    }
                    sqVarArr[i10] = sqVar;
                }
                a2.g(str5, sqVarArr);
            } else {
                if (c2.b() <= 0) {
                    mcu mcuVar = (mcu) g2.get(concat);
                    aug.l(mcuVar);
                    int i12 = 0;
                    while (true) {
                        if (i12 < mcuVar.c()) {
                            if (str5.equals(mcuVar.d(i12).propertyName_)) {
                                switch (mcuVar.d(i12).g() - 1) {
                                    case 1:
                                        a2.i(str5, a);
                                        continue;
                                    case 2:
                                        a2.h(str5, b);
                                        continue;
                                    case 3:
                                        a2.f(str5, c);
                                        continue;
                                    case 4:
                                        a2.b(str5, d);
                                        continue;
                                    case 5:
                                        a2.c(str5, e);
                                        continue;
                                    case 6:
                                        a2.e(str5, f);
                                        continue;
                                    case 7:
                                        a2.g(str5, g);
                                        continue;
                                }
                            } else {
                                i12++;
                            }
                        }
                    }
                    throw new IllegalStateException("Unknown type of value: ".concat(String.valueOf(str5)));
                }
                int b2 = c2.b();
                rx[] rxVarArr = new rx[b2];
                for (int i13 = 0; i13 < b2; i13++) {
                    mcb mcbVar = (mcb) c2.blobHandleValues_.get(i13);
                    String f5 = ee.f(mcbVar.namespace_);
                    byte[] j2 = mcbVar.digest_.j();
                    String e3 = ee.e(f5);
                    String d3 = ee.d(f5);
                    String g4 = ee.g(mcbVar.namespace_);
                    aug.f(j2.length == 32, "The digest is not a SHA-256 digest");
                    aug.l(e3);
                    aug.l(d3);
                    aug.l(g4);
                    rxVarArr[i13] = new rx(j2, e3, d3, g4);
                }
                aug.l(str5);
                ss.j(str5);
                for (int i14 = 0; i14 < b2; i14++) {
                    if (rxVarArr[i14] == null) {
                        throw new IllegalArgumentException(a.cC(i14, "The BlobHandle at ", " is null."));
                    }
                }
                uz uzVar = a2.a;
                vj vjVar = new vj(str5);
                vjVar.g = rxVarArr;
                uzVar.b(str5, vjVar.a());
            }
            i2++;
            mayVar2 = mayVar;
            str2 = str;
            cxdVar2 = cxdVar;
        }
        return a2.d();
    }
}
