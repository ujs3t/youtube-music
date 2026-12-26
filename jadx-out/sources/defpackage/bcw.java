package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import androidx.car.app.model.Alert;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bcw {
    private static final Object k = new Object();
    private static volatile bcw l;
    public final ReadWriteLock a;
    public final Set b;
    public int c;
    public final Handler d;
    public final bct e;
    public final boolean f;
    final boolean g;
    final int[] h;
    public final bcv i;
    final bdc j;

    private bcw(bcu bcuVar) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = 3;
        this.f = bcuVar.a;
        this.g = bcuVar.b;
        this.h = bcuVar.c;
        this.j = bcuVar.f;
        this.i = bcuVar.e;
        this.d = new Handler(Looper.getMainLooper());
        agd agdVar = new agd(0);
        this.b = agdVar;
        Set set = bcuVar.d;
        if (set != null && !set.isEmpty()) {
            agdVar.addAll(set);
        }
        bct bctVar = new bct(this);
        this.e = bctVar;
        reentrantReadWriteLock.writeLock().lock();
        try {
            this.c = 0;
            reentrantReadWriteLock.writeLock().unlock();
            if (a() == 0) {
                try {
                    qff qffVar = new qff(bctVar);
                    bdc bdcVar = bctVar.a.j;
                    synchronized (bdcVar.a) {
                        if (bdcVar.b == null) {
                            bdcVar.c = new HandlerThread("emojiCompat", 10);
                            bdcVar.c.start();
                            bdcVar.b = new Handler(bdcVar.c.getLooper());
                        }
                        bdcVar.b.post(new bg(bdcVar, qffVar, 19, (char[]) null));
                    }
                } catch (Throwable unused) {
                    bctVar.a.g();
                }
            }
        } catch (Throwable th) {
            this.a.writeLock().unlock();
            throw th;
        }
    }

    public static bcw b() {
        bcw bcwVar;
        synchronized (k) {
            aug.h(l != null, "EmojiCompat is not initialized. Please call EmojiCompat.init() first");
            bcwVar = l;
        }
        return bcwVar;
    }

    public static void e(bcu bcuVar) {
        if (l == null) {
            synchronized (k) {
                if (l == null) {
                    l = new bcw(bcuVar);
                }
            }
        }
    }

    public final int a() {
        this.a.readLock().lock();
        try {
            return this.c;
        } finally {
            this.a.readLock().unlock();
        }
    }

    public final CharSequence c(CharSequence charSequence) {
        return f(charSequence, 0, charSequence == null ? 0 : charSequence.length(), Alert.DURATION_SHOW_INDEFINITELY);
    }

    public final boolean d() {
        return a() == 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f4, code lost:
    
        if (r11.g(r12, r7, r13, r5.c()) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0136, code lost:
    
        if (r11.g(r12, r7, r13, r5.b()) == false) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008e A[Catch: all -> 0x015a, TryCatch #0 {all -> 0x015a, blocks: (B:18:0x0060, B:20:0x007e, B:22:0x0088, B:26:0x008e, B:28:0x009a, B:30:0x009d, B:34:0x00aa, B:39:0x00b7, B:40:0x00c5, B:43:0x00e1, B:48:0x00ec, B:54:0x00f8, B:55:0x00fd, B:56:0x0107, B:58:0x010e, B:61:0x0113, B:63:0x011e, B:65:0x0124, B:69:0x012e, B:72:0x013a, B:73:0x013f, B:90:0x005c, B:92:0x0064, B:94:0x0068, B:96:0x0077), top: B:89:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0153 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence f(CharSequence charSequence, int i, int i2, int i3) {
        bda[] bdaVarArr;
        aug.h(d(), "Not initialized yet");
        aug.k(i, "start cannot be negative");
        aug.k(i2, "end cannot be negative");
        aug.k(i3, "maxEmojiCount cannot be negative");
        int i4 = 0;
        aug.f(i <= i2, "start should be <= than end");
        Spannable spannable = null;
        spannable = null;
        if (charSequence == null) {
            return null;
        }
        aug.f(i <= charSequence.length(), "start should be < than charSequence length");
        aug.f(i2 <= charSequence.length(), "end should be < than charSequence length");
        if (charSequence.length() != 0 && i != i2) {
            boolean z = this.f;
            boolean z2 = charSequence instanceof bdn;
            eoe eoeVar = this.e.b;
            if (z2) {
                ((bdn) charSequence).a();
            } else {
                try {
                    if (!(charSequence instanceof Spannable)) {
                        if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, bda.class) <= i2) {
                            spannable = new SpannableString(charSequence);
                        }
                        if (spannable != null && (bdaVarArr = (bda[]) spannable.getSpans(i, i2, bda.class)) != null && (bdaVarArr.length) > 0) {
                            for (bda bdaVar : bdaVarArr) {
                                int spanStart = spannable.getSpanStart(bdaVar);
                                int spanEnd = spannable.getSpanEnd(bdaVar);
                                if (spanStart != i2) {
                                    spannable.removeSpan(bdaVar);
                                }
                                i = Math.min(spanStart, i);
                                i2 = Math.max(spanEnd, i2);
                            }
                        }
                        if (i == i2 && i < charSequence.length()) {
                            if (i3 != Integer.MAX_VALUE && spannable != null) {
                                i3 -= ((bda[]) spannable.getSpans(0, spannable.length(), bda.class)).length;
                            }
                            bcz bczVar = new bcz((zm) ((cxd) eoeVar.c).c, eoeVar.a, (int[]) eoeVar.d);
                            int codePointAt = Character.codePointAt(charSequence, i);
                            int i5 = i;
                            Spannable spannable2 = spannable;
                            while (i < i2 && i4 < i3) {
                                int a = bczVar.a(codePointAt);
                                if (a == 1) {
                                    i = Character.charCount(Character.codePointAt(charSequence, i5)) + i5;
                                    spannable2 = spannable2;
                                    if (i < i2) {
                                        codePointAt = Character.codePointAt(charSequence, i);
                                        spannable2 = spannable2;
                                    }
                                } else if (a != 2) {
                                    if (!z) {
                                        spannable2 = spannable2;
                                    }
                                    if (spannable2 == null) {
                                        spannable2 = new SpannableString(charSequence);
                                    }
                                    eoe.h(spannable2, bczVar.c(), i5, i);
                                    i4++;
                                    spannable2 = spannable2;
                                } else {
                                    i += Character.charCount(codePointAt);
                                    if (i < i2) {
                                        codePointAt = Character.codePointAt(charSequence, i);
                                    }
                                    spannable2 = spannable2;
                                }
                                i5 = i;
                                spannable2 = spannable2;
                            }
                            CharSequence charSequence2 = spannable2;
                            charSequence2 = spannable2;
                            if (bczVar.d() && i4 < i3) {
                                if (!z) {
                                    charSequence2 = spannable2;
                                }
                                if (spannable2 == null) {
                                    spannable2 = new SpannableString(charSequence);
                                }
                                eoe.h(spannable2, bczVar.b(), i5, i);
                                charSequence2 = spannable2;
                            }
                            if (charSequence2 == null) {
                                charSequence2 = charSequence;
                            }
                            if (!z2) {
                                return charSequence2;
                            }
                            ((bdn) charSequence).b();
                            return charSequence2;
                        }
                    }
                } finally {
                    if (z2) {
                        ((bdn) charSequence).b();
                    }
                }
            }
            spannable = (Spannable) charSequence;
            if (spannable != null) {
                while (r7 < r6) {
                }
            }
            if (i == i2) {
            }
        }
        return charSequence;
    }

    final void g() {
        ArrayList arrayList = new ArrayList();
        this.a.writeLock().lock();
        try {
            this.c = 2;
            Set set = this.b;
            arrayList.addAll(set);
            set.clear();
            this.a.writeLock().unlock();
            this.d.post(new doi(arrayList, this.c, 1));
        } catch (Throwable th) {
            this.a.writeLock().unlock();
            throw th;
        }
    }

    public final void h(aay aayVar) {
        aug.m(aayVar, "initCallback cannot be null");
        this.a.writeLock().lock();
        try {
            int i = this.c;
            if (i == 1 || i == 2) {
                Handler handler = this.d;
                aug.m(aayVar, "initCallback cannot be null");
                handler.post(new doi(Arrays.asList(aayVar), i, 1));
            } else {
                this.b.add(aayVar);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }

    public final void i(aay aayVar) {
        this.a.writeLock().lock();
        try {
            this.b.remove(aayVar);
        } finally {
            this.a.writeLock().unlock();
        }
    }
}
