package defpackage;

import android.graphics.Typeface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abek {
    public final int a;
    public final Object b;

    public abek(aiyh aiyhVar) {
        ahng.c(aiyhVar.a);
        this.b = aiyhVar.c;
        this.a = aiyhVar.d;
        ahne.n(aiyhVar.b);
    }

    public static abek e(abek abekVar) {
        ahxw.bu(abekVar.a == 5);
        ByteBuffer asReadOnlyBuffer = ((ByteBuffer) abekVar.b).asReadOnlyBuffer();
        return new abek(anw.e(asReadOnlyBuffer), asReadOnlyBuffer);
    }

    public final String a() {
        return ((abej) this.b).a;
    }

    public final boolean b(int i) {
        int i2 = this.a;
        if (i2 != 3) {
            return i2 == 1 || i != 1;
        }
        return false;
    }

    public final String c() {
        int i = this.a;
        if (i == 0) {
            return (String) this.b;
        }
        StringBuilder sb = new StringBuilder("Wrong data accessor type detected. ");
        sb.append(i != 1 ? "SharedArrayBuffer" : "ArrayBuffer");
        sb.append(" expected, but got String");
        throw new IllegalStateException(sb.toString());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final arp[] d() {
        return (arp[]) this.b.get(0);
    }

    public abek(int i) {
        this.b = null;
        this.a = i;
    }

    public abek(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public abek(Typeface typeface) {
        this.b = typeface;
        this.a = 0;
    }

    public abek(Object obj) {
        this.b = obj;
        this.a = 0;
    }

    public abek(Object obj, int i) {
        this.b = obj;
        this.a = i;
    }

    public abek(Object obj, int i, byte[] bArr) {
        this.b = obj;
        this.a = i;
    }

    public abek(List list) {
        this.a = 0;
        this.b = list;
    }

    public abek(abej abejVar, int i) {
        abejVar.getClass();
        this.b = abejVar;
        this.a = i;
    }

    public abek() {
        this.b = null;
        this.a = 2;
    }

    public abek(byte[] bArr) {
        bArr.getClass();
        this.b = null;
        this.a = 1;
    }

    @Deprecated
    public abek(char[] cArr) {
        this.a = 1;
        this.b = Collections.singletonList(null);
    }

    public abek(ksk kskVar, int i) {
        lac.aw(kskVar);
        this.b = kskVar;
        this.a = i;
    }

    public abek(PaintUnit paintUnit, int i) {
        this.b = new WeakReference(paintUnit);
        this.a = i;
    }

    public abek(ByteBuffer byteBuffer) {
        this.b = byteBuffer;
        this.a = byteBuffer.position();
    }

    public abek(uyh uyhVar, int i) {
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        arrayList.add(uyhVar);
        this.a = i;
    }
}
