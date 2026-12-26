package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import j$.util.Objects;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class otu extends EditText implements TextView.OnEditorActionListener, View.OnFocusChangeListener {
    public static final int[] a;
    static final aueh t;
    private static final ColorStateList u = ColorStateList.valueOf(-3355444);
    private static final Rect v;
    private static final BreakIterator w;
    private static final InputFilter x;
    private final InputFilter A;
    final Handler b;
    public final ElementsServices c;
    public aunc d;
    public ore e;
    final List f;
    public boolean g;
    public boolean h;
    public boolean i;
    public int j;
    public int k;
    public int l;
    otv m;
    public int n;
    public int o;
    public int p;
    public String q;
    public boolean r;
    public boolean s;
    private TextWatcher y;
    private final ozk z;

    static {
        int i = aueh.A;
        t = auef.a;
        v = new Rect();
        w = BreakIterator.getCharacterInstance();
        x = new otr();
        a = new int[]{8252, 8265, 8416, 8419, 8482, 8505, 8596, 8597, 8598, 8599, 8600, 8601, 8617, 8618, 8986, 8987, 9000, 9167, 9193, 9194, 9195, 9196, 9197, 9198, 9199, 9200, 9201, 9202, 9203, 9208, 9209, 9210, 9410, 9642, 9643, 9654, 9664, 9723, 9724, 9725, 9726, 9728, 9729, 9730, 9731, 9732, 9742, 9745, 9748, 9749, 9752, 9757, 9760, 9762, 9763, 9766, 9770, 9774, 9775, 9784, 9785, 9786, 9792, 9794, 9800, 9801, 9802, 9803, 9804, 9805, 9806, 9807, 9808, 9809, 9810, 9811, 9823, 9824, 9827, 9829, 9830, 9832, 9851, 9854, 9855, 9874, 9875, 9876, 9877, 9878, 9879, 9881, 9883, 9884, 9888, 9889, 9895, 9898, 9899, 9904, 9905, 9917, 9918, 9924, 9925, 9928, 9934, 9935, 9937, 9939, 9940, 9961, 9962, 9968, 9969, 9970, 9971, 9972, 9973, 9975, 9976, 9977, 9978, 9981, 9986, 9989, 9992, 9993, 9994, 9995, 9996, 9997, 9999, 10002, 10004, 10006, 10013, 10017, 10024, 10035, 10036, 10052, 10055, 10060, 10062, 10067, 10068, 10069, 10071, 10083, 10084, 10133, 10134, 10135, 10145, 10160, 10175, 10548, 10549, 11013, 11014, 11015, 11035, 11036, 11088, 11093};
    }

    public otu(Context context, ElementsServices elementsServices, ore oreVar, ozk ozkVar) {
        super(context);
        this.b = new Handler(Looper.getMainLooper());
        this.f = new ArrayList();
        this.g = false;
        this.h = false;
        this.i = false;
        this.j = 1;
        this.n = 0;
        this.o = -1;
        this.p = -1;
        this.A = new ott(this);
        this.r = false;
        this.s = false;
        this.c = elementsServices;
        this.e = oreVar;
        this.z = ozkVar;
    }

    public static otp h(mlr mlrVar, otu otuVar, int i) {
        oto b = otp.b();
        b.e(otuVar);
        b.g = mlrVar;
        if (i != 0) {
            b.f = i;
        }
        b.b = otuVar.e.c;
        return b.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 == (-1)) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void i() {
        String str = this.q;
        int i = this.o;
        int i2 = this.p;
        if (str == null) {
            str = "";
        }
        i = str.length();
        i2 = str.length();
        this.g = true;
        try {
            Editable text = getText();
            if (text != null) {
                text.replace(0, text.length(), str);
            }
            int length = str.length();
            int max = Math.max(0, Math.min(i, length));
            int max2 = Math.max(0, Math.min(i2, length));
            if (max > max2) {
                max = max2;
            }
            setSelection(max, max2);
        } finally {
            this.g = false;
        }
    }

    private final void j(int i) {
        InputMethodManager inputMethodManager;
        int imeOptions = getImeOptions();
        setImeOptions(i);
        if (imeOptions == i || (inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method")) == null) {
            return;
        }
        inputMethodManager.restartInput(this);
    }

    private static mlr k(String str, otu otuVar) {
        int i = aueh.A;
        auee aueeVar = new auee();
        aueeVar.N(str);
        aueh O = aueeVar.O();
        aums aumsVar = new aums();
        if (O != aumsVar.g) {
            aumsVar.g = O;
            aumsVar.e = true;
        }
        aumsVar.K(otuVar.isFocused());
        aumsVar.J(otuVar.getSelectionEnd());
        BreakIterator breakIterator = w;
        breakIterator.setText(str);
        breakIterator.first();
        int i2 = 0;
        while (breakIterator.next() != -1) {
            i2++;
        }
        aumsVar.G();
        aumsVar.aD(8, 16);
        boolean z = aums.a;
        aumsVar.aF(true != z ? 24 : 20, i2);
        if (otuVar.s) {
            int lineCount = otuVar.getLineCount();
            aumsVar.G();
            aumsVar.aD(8, 64);
            aumsVar.aF(true != z ? 32 : 24, lineCount);
        }
        autu autuVar = new autu();
        autuVar.F(aumw.d, aumsVar.F());
        return autuVar.G();
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x052d, code lost:
    
        if ((libcore.io.Memory.peekByte(r40.c + r28) != 0) != (libcore.io.Memory.peekByte(r2.c + r28) != 0)) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0261, code lost:
    
        if (j$.util.Objects.equals(r40.P(), r5.P()) != false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x03e8, code lost:
    
        if (r40.U().af() == r2.U().af()) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x048e, code lost:
    
        if ((libcore.io.Memory.peekByte(r40.c + 11) != 0) != (libcore.io.Memory.peekByte(r2.c + 11) != 0)) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x04ed, code lost:
    
        if (libcore.io.Memory.peekInt(r6 + r8, false) != libcore.io.Memory.peekInt(r2.c + r8, false)) goto L276;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:181:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x02f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0445  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void a(aunc auncVar, ahhs ahhsVar, boolean z) {
        float f;
        long j;
        long j2;
        boolean z2;
        aunc auncVar2;
        aunc auncVar3;
        int i;
        aunc auncVar4;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        int i2;
        mlr P;
        mlm mlmVar;
        int af;
        aunc auncVar5;
        aueh T;
        long j3;
        int peekInt;
        long j4;
        setFocusableInTouchMode(true);
        aunc auncVar6 = this.d;
        if (auncVar != null) {
            boolean N = auncVar.N();
            boolean N2 = auncVar6.N();
            if (N == N2 && (!N2 || Objects.equals(auncVar.U(), auncVar6.U()))) {
                j = 9;
                j2 = 12;
                aunc auncVar7 = this.d;
                if (auncVar != null) {
                    boolean M = auncVar.M();
                    boolean M2 = auncVar7.M();
                    if (M == M2 && (!M2 || Objects.equals(auncVar.T(), auncVar7.T()))) {
                        z2 = false;
                        if (z2) {
                            ahhs i3 = this.d.M() ? ahhs.i(this.d.T()) : ahgb.a;
                            if (i3.g()) {
                                ElementsServices elementsServices = this.c;
                                Context c = elementsServices.c();
                                DisplayMetrics e = elementsServices.e();
                                Object c2 = i3.c();
                                ozk ozkVar = this.z;
                                setHint(ozj.t(c, e, (aueh) c2, elementsServices.l(), ozkVar.a, elementsServices.n(), ozkVar.c, null, ozkVar.f()));
                                setHintTextColor(u);
                            }
                        }
                        auncVar2 = this.d;
                        if (auncVar != null && auncVar.Q() == auncVar2.Q() && auncVar.R() == auncVar2.R()) {
                            long j5 = auncVar.c;
                            j3 = true == aune.a ? 40L : 20L;
                            peekInt = Memory.peekInt(j5 + j3, false);
                            j4 = auncVar2.c;
                            if (peekInt == Memory.peekInt(j3 + j4, false)) {
                                if ((Memory.peekByte(j5 + 14) != 0) == (Memory.peekByte(j4 + 14) != 0)) {
                                }
                            }
                        }
                        auncVar3 = this.d;
                        int Q = auncVar3.Q() - 1;
                        int i4 = Q != 2 ? Q != 3 ? Q != 4 ? 0 : SemanticState.Obscured : SemanticState.Multiline : 16384;
                        switch (auncVar3.R() - 1) {
                            case 2:
                                i = 2;
                                break;
                            case 3:
                                i = 3;
                                break;
                            case 4:
                                i = 8194;
                                break;
                            case 5:
                            case 9:
                                i = 33;
                                break;
                            case 6:
                                i = 17;
                                break;
                            case 7:
                                i = 97;
                                break;
                            case 8:
                            default:
                                int peekInt2 = Memory.peekInt(auncVar3.c + (true != aune.a ? 40L : 20L), false);
                                if (peekInt2 == 1) {
                                    setLines(1);
                                    i = 1;
                                    break;
                                } else {
                                    setMinLines(1);
                                    if (peekInt2 <= 1) {
                                        peekInt2 = Alert.DURATION_SHOW_INDEFINITELY;
                                    }
                                    setMaxLines(peekInt2);
                                    i = 131073;
                                    break;
                                }
                        }
                        int i5 = Memory.peekByte(auncVar3.c + 14) == 0 ? 0 : 524288;
                        int i6 = i | i4;
                        auncVar4 = this.d;
                        if (auncVar4.R() != 9 || auncVar4.R() == 2) {
                            z3 = true;
                        } else {
                            z3 = true;
                            if (auncVar4.R() != 1) {
                                z4 = false;
                                z5 = (Memory.peekInt(auncVar4.c + (z3 == aune.a ? 40L : 20L), false) == z3 && z4) ? false : true;
                                if (auncVar4.L() && (P = auncVar4.P()) != null) {
                                    mlmVar = atyp.d;
                                    if (!P.aJ(mlmVar)) {
                                        mlm mlmVar2 = autz.d;
                                        if (P.aJ(mlmVar2)) {
                                            autz autzVar = (autz) P.ao(mlmVar2);
                                            autzVar.F();
                                            AtomicReference atomicReference = autzVar.e;
                                            int size = ((ArrayList) atomicReference.get()).size();
                                            for (int i7 = 0; i7 < size; i7++) {
                                                autzVar.F();
                                                if (!((mlr) ((ArrayList) atomicReference.get()).get(i7)).aJ(mlmVar)) {
                                                }
                                            }
                                        }
                                    }
                                    z6 = true;
                                    int i8 = i6 | i5;
                                    if (!z5) {
                                        setOnEditorActionListener(this);
                                    } else if (z6) {
                                        i2 = 553075 & i8;
                                        j(6);
                                        setOnEditorActionListener(this);
                                        if (i2 != 0) {
                                            setRawInputType(i2);
                                        } else if (i8 != getInputType()) {
                                            setInputType(i8);
                                        }
                                        if (z2 && (auncVar5 = this.d) != null && auncVar5.M()) {
                                            T = this.d.T();
                                            if (T.ae() == 2) {
                                                setEllipsize(ozj.l(T.ae()));
                                            } else {
                                                setEllipsize(null);
                                            }
                                            if (T.ae() == 1) {
                                                int ag = T.ag() - 1;
                                                String[] strArr = ozj.c;
                                                setEllipsize(ag != 1 ? ag != 3 ? ag != 4 ? TextUtils.TruncateAt.END : TextUtils.TruncateAt.MARQUEE : TextUtils.TruncateAt.MIDDLE : TextUtils.TruncateAt.START);
                                            }
                                        }
                                        aunc auncVar8 = this.d;
                                        if (auncVar != null) {
                                            boolean N3 = auncVar.N();
                                            boolean N4 = auncVar8.N();
                                            if (N3 == N4) {
                                                if (N4) {
                                                }
                                                aunc auncVar9 = this.d;
                                                if ((auncVar != null || auncVar.O() != auncVar9.O()) && this.d.O() == 2) {
                                                    setBackground(new ColorDrawable(0));
                                                }
                                                if (z) {
                                                    aunc auncVar10 = this.d;
                                                    if ((auncVar == null || auncVar.J() != auncVar10.J() || auncVar.I() != auncVar10.I()) && (this.d.J() || this.d.I())) {
                                                        setOnFocusChangeListener(this);
                                                    }
                                                    aunc auncVar11 = this.d;
                                                    if (auncVar != null) {
                                                    }
                                                    boolean z7 = Memory.peekByte(auncVar11.c + 11) != 0;
                                                    boolean isFocused = isFocused();
                                                    boolean z8 = this.h;
                                                    this.h = z7;
                                                    if (!isFocused && z7 && !z8) {
                                                        osh oshVar = new osh(this, 3);
                                                        Handler handler = this.b;
                                                        if (handler != null) {
                                                            handler.post(oshVar);
                                                        } else {
                                                            post(oshVar);
                                                        }
                                                    } else if (isFocused && !z7 && z8) {
                                                        osh oshVar2 = new osh(this, 4);
                                                        Handler handler2 = this.b;
                                                        if (handler2 != null) {
                                                            handler2.post(oshVar2);
                                                        } else {
                                                            post(oshVar2);
                                                        }
                                                    }
                                                    aunc auncVar12 = this.d;
                                                    if (auncVar != null) {
                                                        long j6 = auncVar.c;
                                                        long j7 = true != aune.a ? 56L : 32L;
                                                    }
                                                    int peekInt3 = Memory.peekInt(auncVar12.c + (true != aune.a ? 56L : 32L), false);
                                                    if (peekInt3 != 0) {
                                                        a.aF(this, peekInt3);
                                                        ColorStateList valueOf = ColorStateList.valueOf(peekInt3);
                                                        int i9 = aup.a;
                                                        setBackgroundTintList(valueOf);
                                                    }
                                                    aunc auncVar13 = this.d;
                                                    if (auncVar != null) {
                                                    }
                                                    setEnabled(!(Memory.peekByte(auncVar13.c + j2) != 0));
                                                    aunc auncVar14 = this.d;
                                                    if (auncVar != null) {
                                                        boolean z9 = (Memory.peekByte(auncVar.c + j) & 128) != 0;
                                                        int peekByte = Memory.peekByte(auncVar14.c + j) & 128;
                                                        if (z9 == (peekByte != 0) && (peekByte == 0 || auncVar.S() == auncVar14.S())) {
                                                            return;
                                                        }
                                                    }
                                                    aunc auncVar15 = this.d;
                                                    if ((Memory.peekByte(auncVar15.c + j) & 128) != 0) {
                                                        int imeOptions = getImeOptions() & (-256);
                                                        int S = auncVar15.S() - 1;
                                                        if (S == 1) {
                                                            imeOptions |= 2;
                                                        } else if (S == 2) {
                                                            imeOptions |= 3;
                                                        } else if (S == 3) {
                                                            imeOptions |= 4;
                                                        } else if (S == 4) {
                                                            imeOptions |= 5;
                                                        } else if (S == 5) {
                                                            imeOptions |= 6;
                                                        }
                                                        j(imeOptions);
                                                        return;
                                                    }
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                        setTextAlignment(5);
                                        setGravity(8388611);
                                        af = ((aueh) ahhsVar.e(t)).af() - 1;
                                        if (af == 1) {
                                            setGravity(8388611);
                                        } else if (af == 2) {
                                            setGravity(8388613);
                                            setTextAlignment(1);
                                        } else if (af != 3) {
                                            setGravity(8388611);
                                            setTextAlignment(5);
                                        } else {
                                            setGravity(1);
                                            setTextAlignment(4);
                                        }
                                        aunc auncVar92 = this.d;
                                        if (auncVar != null) {
                                        }
                                        setBackground(new ColorDrawable(0));
                                        if (z) {
                                        }
                                    } else if (this.y == null) {
                                        this.y = new ots(this, 0);
                                    }
                                    i2 = 0;
                                    if (i2 != 0) {
                                    }
                                    if (z2) {
                                        T = this.d.T();
                                        if (T.ae() == 2) {
                                        }
                                        if (T.ae() == 1) {
                                        }
                                    }
                                    aunc auncVar82 = this.d;
                                    if (auncVar != null) {
                                    }
                                    setTextAlignment(5);
                                    setGravity(8388611);
                                    af = ((aueh) ahhsVar.e(t)).af() - 1;
                                    if (af == 1) {
                                    }
                                    aunc auncVar922 = this.d;
                                    if (auncVar != null) {
                                    }
                                    setBackground(new ColorDrawable(0));
                                    if (z) {
                                    }
                                }
                                z6 = false;
                                int i82 = i6 | i5;
                                if (!z5) {
                                }
                                i2 = 0;
                                if (i2 != 0) {
                                }
                                if (z2) {
                                }
                                aunc auncVar822 = this.d;
                                if (auncVar != null) {
                                }
                                setTextAlignment(5);
                                setGravity(8388611);
                                af = ((aueh) ahhsVar.e(t)).af() - 1;
                                if (af == 1) {
                                }
                                aunc auncVar9222 = this.d;
                                if (auncVar != null) {
                                }
                                setBackground(new ColorDrawable(0));
                                if (z) {
                                }
                            }
                        }
                        z4 = z3;
                        if (Memory.peekInt(auncVar4.c + (z3 == aune.a ? 40L : 20L), false) == z3) {
                        }
                        if (auncVar4.L()) {
                            mlmVar = atyp.d;
                            if (!P.aJ(mlmVar)) {
                            }
                            z6 = true;
                            int i822 = i6 | i5;
                            if (!z5) {
                            }
                            i2 = 0;
                            if (i2 != 0) {
                            }
                            if (z2) {
                            }
                            aunc auncVar8222 = this.d;
                            if (auncVar != null) {
                            }
                            setTextAlignment(5);
                            setGravity(8388611);
                            af = ((aueh) ahhsVar.e(t)).af() - 1;
                            if (af == 1) {
                            }
                            aunc auncVar92222 = this.d;
                            if (auncVar != null) {
                            }
                            setBackground(new ColorDrawable(0));
                            if (z) {
                            }
                        }
                        z6 = false;
                        int i8222 = i6 | i5;
                        if (!z5) {
                        }
                        i2 = 0;
                        if (i2 != 0) {
                        }
                        if (z2) {
                        }
                        aunc auncVar82222 = this.d;
                        if (auncVar != null) {
                        }
                        setTextAlignment(5);
                        setGravity(8388611);
                        af = ((aueh) ahhsVar.e(t)).af() - 1;
                        if (af == 1) {
                        }
                        aunc auncVar922222 = this.d;
                        if (auncVar != null) {
                        }
                        setBackground(new ColorDrawable(0));
                        if (z) {
                        }
                    }
                }
                z2 = true;
                if (z2) {
                }
                auncVar2 = this.d;
                if (auncVar != null) {
                    long j52 = auncVar.c;
                    if (true == aune.a) {
                    }
                    peekInt = Memory.peekInt(j52 + j3, false);
                    j4 = auncVar2.c;
                    if (peekInt == Memory.peekInt(j3 + j4, false)) {
                    }
                }
                auncVar3 = this.d;
                int Q2 = auncVar3.Q() - 1;
                if (Q2 != 2) {
                }
                switch (auncVar3.R() - 1) {
                }
                if (Memory.peekByte(auncVar3.c + 14) == 0) {
                }
                int i62 = i | i4;
                auncVar4 = this.d;
                if (auncVar4.R() != 9) {
                }
                z3 = true;
                z4 = z3;
                if (Memory.peekInt(auncVar4.c + (z3 == aune.a ? 40L : 20L), false) == z3) {
                }
                if (auncVar4.L()) {
                }
                z6 = false;
                int i82222 = i62 | i5;
                if (!z5) {
                }
                i2 = 0;
                if (i2 != 0) {
                }
                if (z2) {
                }
                aunc auncVar822222 = this.d;
                if (auncVar != null) {
                }
                setTextAlignment(5);
                setGravity(8388611);
                af = ((aueh) ahhsVar.e(t)).af() - 1;
                if (af == 1) {
                }
                aunc auncVar9222222 = this.d;
                if (auncVar != null) {
                }
                setBackground(new ColorDrawable(0));
                if (z) {
                }
            }
        }
        if (ahhsVar.g()) {
            f = 0.0f;
            if ((Memory.peekByte(((mlr) ahhsVar.c()).c + 8) & 1) != 0 || TextUtils.isEmpty(((aueh) ahhsVar.c()).W())) {
                aueh U = this.d.U();
                for (int i10 = 0; i10 < U.V(); i10++) {
                    augd am = U.am(i10);
                    if (am != null) {
                        long j8 = am.c;
                        if (Memory.peekInt(j8 + 12, false) == 0) {
                            if (Float.intBitsToFloat(Memory.peekInt(j8 + 20, false)) != 0.0f) {
                                if (am.M() == 2) {
                                    setTextSize(1, Float.intBitsToFloat(Memory.peekInt(am.c + 20, false)));
                                } else {
                                    setTextSize(Float.intBitsToFloat(Memory.peekInt(am.c + 20, false)));
                                }
                            }
                            if ((Memory.peekByte(am.c + 9) & 1) != 0) {
                                setLetterSpacing(Float.intBitsToFloat(Memory.peekInt(am.c + (true != augd.a ? 36L : 32L), false)));
                            }
                            if ((Memory.peekByte(am.c + 8) & 16) != 0) {
                                setTextColor(ColorStateList.valueOf(Memory.peekInt(am.c + 24, false)));
                            }
                            Context context = getContext();
                            Resources resources = context.getResources();
                            ozk ozkVar2 = this.z;
                            owk n = this.c.n();
                            String[] strArr2 = ozj.c;
                            Typeface q = (Memory.peekByte(am.c + 9) & 8) != 0 ? ozj.q(context, resources, am.J(), am, ozkVar2.a, n) : null;
                            if (q != null) {
                                setTypeface(q);
                            }
                        }
                    }
                }
            }
        } else {
            f = 0.0f;
        }
        j = 9;
        j2 = 12;
        if (!ahhsVar.g() || ((aueh) ahhsVar.c()).V() <= 0) {
            setTextSize(2, 14.0f);
        } else {
            int i11 = 0;
            while (true) {
                if (i11 >= ((aueh) ahhsVar.c()).V()) {
                    break;
                }
                augd am2 = ((aueh) ahhsVar.c()).am(i11);
                if (am2 != null) {
                    long j9 = am2.c;
                    if (Memory.peekInt(j9 + 12, false) == 0) {
                        if (Float.intBitsToFloat(Memory.peekInt(j9 + 20, false)) != f) {
                            if (am2.M() == 2) {
                                setTextSize(1, Float.intBitsToFloat(Memory.peekInt(am2.c + 20, false)));
                            } else {
                                setTextSize(2, Float.intBitsToFloat(Memory.peekInt(am2.c + 20, false)));
                            }
                        }
                    }
                }
                i11++;
            }
        }
        aunc auncVar72 = this.d;
        if (auncVar != null) {
        }
        z2 = true;
        if (z2) {
        }
        auncVar2 = this.d;
        if (auncVar != null) {
        }
        auncVar3 = this.d;
        int Q22 = auncVar3.Q() - 1;
        if (Q22 != 2) {
        }
        switch (auncVar3.R() - 1) {
        }
        if (Memory.peekByte(auncVar3.c + 14) == 0) {
        }
        int i622 = i | i4;
        auncVar4 = this.d;
        if (auncVar4.R() != 9) {
        }
        z3 = true;
        z4 = z3;
        if (Memory.peekInt(auncVar4.c + (z3 == aune.a ? 40L : 20L), false) == z3) {
        }
        if (auncVar4.L()) {
        }
        z6 = false;
        int i822222 = i622 | i5;
        if (!z5) {
        }
        i2 = 0;
        if (i2 != 0) {
        }
        if (z2) {
        }
        aunc auncVar8222222 = this.d;
        if (auncVar != null) {
        }
        setTextAlignment(5);
        setGravity(8388611);
        af = ((aueh) ahhsVar.e(t)).af() - 1;
        if (af == 1) {
        }
        aunc auncVar92222222 = this.d;
        if (auncVar != null) {
        }
        setBackground(new ColorDrawable(0));
        if (z) {
        }
    }

    public final void b() {
        Editable text;
        if (!this.d.L() || (text = getText()) == null) {
            return;
        }
        this.c.l().f(this.d.P(), h(k(text.toString(), this), this, 21));
    }

    public final void c(CharSequence charSequence) {
        aunc auncVar = this.d;
        if (auncVar != null) {
            if (auncVar.i == null && (Memory.peekByte(auncVar.c + 8) & 16) == 0) {
                return;
            }
            otn l = this.c.l();
            mlr k = k(charSequence.toString(), this);
            aunc auncVar2 = this.d;
            if (auncVar2.i == null && (Memory.peekByte(auncVar2.c + 8) & 16) != 0) {
                auncVar2.i = new mlr(auncVar2.ap(true != aune.a ? 32 : 80, aujk.a));
            }
            l.f(auncVar2.i == null ? aujj.a : auncVar2.i, h(k, this, 0));
        }
    }

    public final void d(aunc auncVar, boolean z) {
        if (!z) {
            this.f.clear();
            this.h = false;
        }
        this.d = auncVar;
        ahhs i = auncVar.N() ? ahhs.i(auncVar.U()) : ahgb.a;
        this.n = Memory.peekInt(auncVar.c + (true != aune.a ? 64L : 40L), false);
        f();
        a(null, i, z);
        e(i);
    }

    final void e(ahhs ahhsVar) {
        ElementsServices elementsServices = this.c;
        Context c = elementsServices.c();
        DisplayMetrics e = elementsServices.e();
        aueh auehVar = (aueh) ahhsVar.e(t);
        ozk ozkVar = this.z;
        CharSequence t2 = ozj.t(c, e, auehVar, elementsServices.l(), ozkVar.a, elementsServices.n(), ozkVar.c, null, ozkVar.f());
        int selectionStart = getSelectionStart();
        int selectionEnd = getSelectionEnd();
        this.g = true;
        try {
            beginBatchEdit();
            setText(t2, TextView.BufferType.EDITABLE);
            g(selectionStart, selectionEnd);
            endBatchEdit();
        } finally {
            this.g = false;
        }
    }

    public final void f() {
        InputFilter[] filters = getFilters();
        ArrayList arrayList = new ArrayList();
        if (filters != null) {
            for (InputFilter inputFilter : filters) {
                if (inputFilter != null && inputFilter.getClass().getName().contains("EmojiInputFilter")) {
                    arrayList.add(inputFilter);
                }
            }
        }
        if (this.r) {
            arrayList.add(x);
        }
        if (this.n > 0) {
            arrayList.add(this.A);
        }
        setFilters((InputFilter[]) arrayList.toArray(new InputFilter[0]));
    }

    public final void g(int i, int i2) {
        Editable text;
        if (i < 0 || i2 < 0 || (text = getText()) == null) {
            return;
        }
        int length = text.length();
        setSelection(Math.min(i, length), Math.min(i2, length));
    }

    @Override // android.widget.TextView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        TextWatcher textWatcher = this.y;
        if (textWatcher != null) {
            addTextChangedListener(textWatcher);
        }
        aunc auncVar = this.d;
        if (auncVar == null || Memory.peekByte(auncVar.c + 13) == 0) {
            return;
        }
        otv otvVar = new otv(0);
        this.m = otvVar;
        otvVar.b(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        aunc auncVar = this.d;
        if (auncVar == null || auncVar.F() <= 0 || !this.d.K()) {
            return onCreateInputConnection;
        }
        int F = this.d.F();
        String[] strArr = new String[F];
        for (int i = 0; i < F; i++) {
            strArr[i] = this.d.G(i);
        }
        editorInfo.contentMimeTypes = strArr;
        aunc auncVar2 = this.d;
        if (auncVar2.k == null && (Memory.peekByte(auncVar2.c + 10) & 2) != 0) {
            auncVar2.k = new mlr(auncVar2.ap(true != aune.a ? 72 : 104, aujk.a));
        }
        final mlr mlrVar = auncVar2.k == null ? aujj.a : auncVar2.k;
        return onCreateInputConnection != null ? axc.a(onCreateInputConnection, editorInfo, new axb() { // from class: otq
            @Override // defpackage.axb
            public final boolean a(zy zyVar, int i2, Bundle bundle) {
                otu otuVar = otu.this;
                Uri j = zyVar.j();
                if (j == null) {
                    otuVar.c.n().a(atsj.LOG_TYPE_INTERNAL_ERROR, "Content URI is unexpectedly null. This should NEVER happen and represents a breach in contract from the IME (consider reporting a bug to the IME and/or review integration point).");
                    return false;
                }
                if ((i2 & 1) != 0) {
                    try {
                        zyVar.m();
                    } catch (RuntimeException e) {
                        otuVar.c.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "InputContentInfoCompat#requestPermission() failed. This is usually due to developer error, but could also be due e.g. trying to access files after permission is revoked. Review the EditTextView implementation.", e);
                        return false;
                    }
                }
                mlr mlrVar2 = mlrVar;
                Context applicationContext = otuVar.getContext().getApplicationContext();
                ExecutorService z = otuVar.c.z();
                awnu awnuVar = axod.a;
                awnv p = nst.a(applicationContext, j, new axln(z)).p(new wcj(otuVar, i2, zyVar, 1));
                Handler handler = otuVar.b;
                handler.getClass();
                p.x(new axln(new bui(handler, 17))).F(new gsl(otuVar, mlrVar2, zyVar, 13), new jmh(otuVar, 19));
                return true;
            }
        }) : onCreateInputConnection;
    }

    @Override // android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        TextWatcher textWatcher = this.y;
        if (textWatcher != null) {
            removeTextChangedListener(textWatcher);
        }
        otv otvVar = this.m;
        if (otvVar != null) {
            otvVar.d();
            this.m = null;
        }
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (this.d.L()) {
            b();
            return true;
        }
        if (i != 6) {
            return false;
        }
        clearFocus();
        InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
        if (inputMethodManager == null) {
            return true;
        }
        inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
        return true;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        otv otvVar = this.m;
        if (otvVar != null) {
            if (z) {
                this.b.post(new osh(this, 5));
                this.m.b(this);
            } else {
                otvVar.d();
            }
        }
        aunc auncVar = this.d;
        if (z) {
            if (auncVar.J()) {
                otn l = this.c.l();
                mlr k = k(getText().toString(), this);
                aunc auncVar2 = this.d;
                if (auncVar2.g == null && (Memory.peekByte(auncVar2.c + 8) & 4) != 0) {
                    auncVar2.g = new mlr(auncVar2.ap(true != aune.a ? 24 : 64, aujk.a));
                }
                l.f(auncVar2.g == null ? aujj.a : auncVar2.g, h(k, this, 19));
                return;
            }
            return;
        }
        if (auncVar.I()) {
            otn l2 = this.c.l();
            mlr k2 = k(getText().toString(), this);
            aunc auncVar3 = this.d;
            if (auncVar3.h == null && (Memory.peekByte(auncVar3.c + 8) & 8) != 0) {
                auncVar3.h = new mlr(auncVar3.ap(true != aune.a ? 28 : 72, aujk.a));
            }
            l2.f(auncVar3.h == null ? aujj.a : auncVar3.h, h(k2, this, 19));
        }
    }

    @Override // android.widget.TextView, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.n <= 0 || getLineCount() <= this.n) {
            return;
        }
        i();
    }

    @Override // android.widget.TextView, android.view.View
    protected final void onMeasure(int i, int i2) {
        this.k = i;
        this.l = i2;
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    protected final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        List list = this.f;
        if (list != null) {
            String charSequence2 = charSequence.toString();
            if (list.size() == 50) {
                list.remove(49);
            }
            list.add(0, charSequence2);
        }
        if (this.g) {
            return;
        }
        if (charSequence.length() == 0 && i == 0 && i2 == 0 && i3 == 0) {
            return;
        }
        String str = this.q;
        Editable text = getText();
        if (this.n <= 0 || str == null || text == null || !str.contentEquals(text)) {
            if (this.n > 0 && getLineCount() > this.n) {
                i();
                return;
            }
            aunc auncVar = this.d;
            if (auncVar != null && auncVar.N() && this.d.U().W().contentEquals(charSequence)) {
                return;
            }
            c(charSequence);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000b, code lost:
    
        if (r2.getPadding(defpackage.otu.v) == false) goto L5;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void setBackground(Drawable drawable) {
        if (drawable != null) {
            drawable.mutate();
        }
        setPadding(0, 0, 0, 0);
        super.setBackground(drawable);
    }
}
