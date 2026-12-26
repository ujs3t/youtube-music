package defpackage;

import android.graphics.Canvas;
import android.text.Layout;
import android.text.TextPaint;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class zhl {
    public final int a;
    public final Object b;
    public final Object c;
    public final Object d;

    public zhl(String str, byte[] bArr, ahne ahneVar, String str2, int i) {
        uhs.f(str);
        aaaa.d(bArr);
        this.b = bArr;
        this.c = ahneVar;
        uhs.f(str2);
        this.d = str2;
        this.a = i;
    }

    public zhl(ahne ahneVar, int i, ahnj ahnjVar, ahnj ahnjVar2) {
        this.c = ahneVar;
        this.a = i;
        this.b = ahnjVar;
        this.d = ahnjVar2;
    }

    public zhl(bpz bpzVar, bqd bqdVar, int i, cjz cjzVar) {
        this.d = bpzVar;
        this.b = bqdVar;
        this.a = i;
        this.c = cjzVar;
    }

    public zhl(CharSequence charSequence, TextPaint textPaint, int i, Layout layout) {
        this.b = charSequence;
        this.d = textPaint;
        this.a = i;
        this.c = layout;
    }

    public zhl(String str, int i, String str2, Set set) {
        this.a = i;
        this.c = str;
        this.d = str2;
        this.b = set;
    }

    public zhl(List list, int i, vwv vwvVar) {
        this.c = new Canvas();
        this.b = list;
        this.a = i;
        this.d = vwvVar;
    }

    public zhl(int i, int[] iArr, int[] iArr2, int[] iArr3) {
        this.a = i;
        this.d = iArr;
        this.b = iArr2;
        this.c = iArr3;
    }
}
