package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.support.v7.widget.RecyclerView;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.io.IOException;
import java.text.AttributedCharacterIterator;
import java.text.Format;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class awlm {
    public final Object a;
    public int b;
    public Object c;

    public awlm(byte[] bArr, byte[] bArr2) {
        this.a = DesugarCollections.synchronizedMap(new agb());
        this.b = 0;
    }

    public static int a(int i, float f) {
        return (int) ((-i) * f);
    }

    public final void b(float f) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        this.b = a(recyclerView.getHeight(), f);
        c();
        if (f > 0.0f) {
            was wasVar = new was(this, getClass().getSimpleName(), f);
            recyclerView.getViewTreeObserver().addOnGlobalLayoutListener(wasVar);
            this.c = Optional.of(wasVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    public final void c() {
        Object obj = this.c;
        wat watVar = new wat(this, 1);
        Optional optional = (Optional) obj;
        if (true == optional.isPresent()) {
            ((RecyclerView) ((awlm) watVar.a).a).getViewTreeObserver().removeOnGlobalLayoutListener(optional.get());
        }
        this.c = Optional.empty();
    }

    public final Optional d(int i) {
        return (i < 0 || i >= this.b) ? Optional.empty() : Optional.ofNullable(((urm[]) this.c)[i]);
    }

    public final void e(float f, float f2) {
        int i = this.b;
        Object obj = this.c;
        int length = ((urm[]) obj).length;
        if (i >= length) {
            this.c = (urm[]) Arrays.copyOf((Object[]) obj, length << 1);
        }
        urm urmVar = ((urm[]) this.c)[i];
        if (urmVar == null) {
            urmVar = new urm(i, f, f2);
            ((urm[]) this.c)[i] = urmVar;
        } else {
            urmVar.a = i;
            urmVar.b = f;
            urmVar.c = f2;
        }
        this.b++;
        ((PriorityQueue) this.a).add(urmVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final kvr f(String str, Class cls) {
        return (kvr) cls.cast(this.a.get(str));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final void g(String str, kvr kvrVar) {
        ?? r0 = this.a;
        if (r0.containsKey(str)) {
            throw new IllegalArgumentException(a.cA(str, "LifecycleCallback with tag ", " already added to this fragment."));
        }
        r0.put(str, kvrVar);
        if (this.b > 0) {
            new agmt(Looper.getMainLooper(), (byte[]) null).post(new hfu(this, kvrVar, str, 15));
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void h(int i, int i2, Intent intent) {
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((kvr) it.next()).d(i, i2, intent);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final void i(Bundle bundle) {
        this.b = 1;
        this.c = bundle;
        for (Map.Entry entry : this.a.entrySet()) {
            ((kvr) entry.getValue()).e(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void j() {
        this.b = 5;
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((kvr) it.next()).n();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void k() {
        this.b = 3;
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((kvr) it.next()).k();
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final void l(Bundle bundle) {
        if (bundle != null) {
            for (Map.Entry entry : this.a.entrySet()) {
                Bundle bundle2 = new Bundle();
                ((kvr) entry.getValue()).h(bundle2);
                bundle.putBundle((String) entry.getKey(), bundle2);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void m() {
        this.b = 2;
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((kvr) it.next()).i();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void n() {
        this.b = 4;
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((kvr) it.next()).j();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void o() {
        for (kvr kvrVar : this.a.values()) {
        }
    }

    public final void p(int i) {
        aug.i(i, 1, 3, "cardinality");
        this.b = i;
    }

    public final sj q() {
        Object obj = this.c;
        int i = this.b;
        obj.getClass();
        return new sj(new vi((String) this.a, 5, i, null, null, null, null, null, (String) obj, null, false));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Appendable, java.lang.Object] */
    public final void r(CharSequence charSequence) {
        try {
            this.a.append(charSequence);
            this.b += charSequence.length();
        } catch (IOException e) {
            throw new ac(e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Appendable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List] */
    public final void s(Format format, Object obj) {
        if (this.c == null) {
            r(format.format(obj));
            return;
        }
        AttributedCharacterIterator formatToCharacterIterator = format.formatToCharacterIterator(obj);
        int i = this.b;
        ?? r0 = this.a;
        try {
            int beginIndex = formatToCharacterIterator.getBeginIndex();
            int endIndex = formatToCharacterIterator.getEndIndex();
            int i2 = endIndex - beginIndex;
            if (beginIndex < endIndex) {
                r0.append(formatToCharacterIterator.first());
                while (true) {
                    beginIndex++;
                    if (beginIndex >= endIndex) {
                        break;
                    } else {
                        r0.append(formatToCharacterIterator.next());
                    }
                }
            }
            this.b = i2 + i;
            formatToCharacterIterator.first();
            int index = formatToCharacterIterator.getIndex();
            int endIndex2 = formatToCharacterIterator.getEndIndex();
            int i3 = i - index;
            while (index < endIndex2) {
                Map<AttributedCharacterIterator.Attribute, Object> attributes = formatToCharacterIterator.getAttributes();
                int runLimit = formatToCharacterIterator.getRunLimit();
                if (attributes.size() != 0) {
                    for (Map.Entry<AttributedCharacterIterator.Attribute, Object> entry : attributes.entrySet()) {
                        this.c.add(new amn(entry.getKey(), entry.getValue(), i3 + index, i3 + runLimit));
                    }
                }
                formatToCharacterIterator.setIndex(runLimit);
                index = runLimit;
            }
        } catch (IOException e) {
            throw new ac(e);
        }
    }

    public final void t(Format format, Object obj, String str) {
        if (this.c != null || str == null) {
            s(format, obj);
        } else {
            r(str);
        }
    }

    public awlm(StringBuffer stringBuffer) {
        this.a = stringBuffer;
        this.b = stringBuffer.length();
        this.c = null;
    }

    public awlm(StringBuilder sb) {
        this.a = sb;
        this.b = sb.length();
        this.c = null;
    }

    public awlm(String str) {
        this.c = "";
        this.b = 2;
        aug.l(str);
        this.a = str;
    }

    public awlm(Object obj) {
        this.a = obj;
    }

    public awlm(byte[] bArr) {
        this.b = 3;
        this.a = UUID.randomUUID().toString();
    }

    public awlm() {
        this.c = new urm[1];
        this.a = new PriorityQueue(1);
    }

    public awlm(RecyclerView recyclerView) {
        this.a = recyclerView;
        this.c = Optional.empty();
        this.b = 0;
    }
}
