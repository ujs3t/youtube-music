package defpackage;

import android.text.TextUtils;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tqq extends axse implements axte {
    Object a;
    Object b;
    int c;
    final /* synthetic */ tqz d;
    final /* synthetic */ twe e;
    final /* synthetic */ boolean f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tqq(tqz tqzVar, twe tweVar, boolean z, axrk axrkVar) {
        super(2, axrkVar);
        this.d = tqzVar;
        this.e = tweVar;
        this.f = z;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        tqq tqqVar = new tqq(this.d, this.e, this.f, axrkVar);
        tqqVar.g = obj;
        return tqqVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0083, code lost:
    
        if (r12 != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00dc A[Catch: all -> 0x010c, TRY_ENTER, TryCatch #2 {all -> 0x010c, blocks: (B:21:0x00dc, B:23:0x00ed, B:40:0x002b), top: B:2:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x012d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0144  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x012d -> B:14:0x014d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x013d -> B:7:0x013f). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        final axxi axxiVar;
        final tro troVar;
        twe tweVar;
        tqz tqzVar;
        twj twjVar;
        Object obj2;
        axzf axzfVar;
        azj azjVar;
        Object obj3;
        trp trpVar;
        Object obj4;
        axrr axrrVar = axrr.a;
        try {
            switch (this.c) {
                case 0:
                    auya.aH(obj);
                    axxiVar = (axxi) this.g;
                    tqz tqzVar2 = this.d;
                    troVar = new tro(tqzVar2.a);
                    twe tweVar2 = this.e;
                    troVar.e(tweVar2);
                    boolean z = this.f;
                    String s = tweVar2.s();
                    if (z) {
                        s.getClass();
                        this.c = 1;
                        obj = tqzVar2.h(tweVar2, s, troVar, this);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        return obj;
                    }
                    if (tweVar2.I()) {
                        boolean isEmpty = TextUtils.isEmpty(s);
                        obj4 = s;
                        break;
                    }
                    tqz tqzVar3 = this.d;
                    tweVar = this.e;
                    s.getClass();
                    this.g = tqzVar3;
                    this.a = tweVar;
                    this.c = 2;
                    obj = tqzVar3.h(tweVar, s, troVar, this);
                    tqzVar = tqzVar3;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    this.g = null;
                    this.a = null;
                    this.c = 3;
                    obj = tqzVar.f(tweVar, (twj) obj, this);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    return obj;
                case 1:
                case 3:
                    auya.aH(obj);
                    return obj;
                case 2:
                    tweVar = (twe) this.a;
                    tqz tqzVar4 = (tqz) this.g;
                    auya.aH(obj);
                    tqzVar = tqzVar4;
                    this.g = null;
                    this.a = null;
                    this.c = 3;
                    obj = tqzVar.f(tweVar, (twj) obj, this);
                    if (obj == axrrVar) {
                    }
                    return obj;
                case 4:
                    Object obj5 = this.b;
                    troVar = (tro) this.a;
                    axxiVar = (axxi) this.g;
                    auya.aH(obj);
                    obj3 = obj5;
                    trpVar = (trp) obj;
                    if (!trpVar.b) {
                        axxo axxoVar = trpVar.a;
                        this.g = obj3;
                        this.a = null;
                        this.b = null;
                        this.c = 5;
                        obj = axxoVar.a(this);
                        obj2 = obj3;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        twjVar = (twj) obj;
                        tqz tqzVar5 = this.d;
                        twe tweVar3 = this.e;
                        axzfVar = axzf.a;
                        azjVar = new azj(tqzVar5, (String) obj2, tweVar3, (axrk) null, 2);
                        this.g = twjVar;
                        this.c = 6;
                        if (axtx.s(axzfVar, azjVar, this) == axrrVar) {
                            return axrrVar;
                        }
                        if (twjVar != null) {
                            return twjVar;
                        }
                        axtx.b("response");
                        return null;
                    }
                    try {
                    } catch (CancellationException unused) {
                        axtx.L(gx());
                        obj4 = obj3;
                        obj4.getClass();
                        final twe tweVar4 = this.e;
                        final String str = (String) obj4;
                        final tqz tqzVar6 = this.d;
                        Function0 function0 = new Function0() { // from class: tqo
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return axtx.u(axxi.this, axrp.a, 1, new tqp(tqzVar6, tweVar4, str, troVar, null));
                            }
                        };
                        this.g = axxiVar;
                        this.a = troVar;
                        this.b = obj4;
                        this.c = 4;
                        obj = tqzVar6.c.a(str, tweVar4, function0, this);
                        obj3 = obj4;
                        if (obj == axrrVar) {
                        }
                        trpVar = (trp) obj;
                        if (!trpVar.b) {
                        }
                    }
                    axxo axxoVar2 = trpVar.a;
                    this.g = axxiVar;
                    this.a = troVar;
                    this.b = obj3;
                    this.c = 8;
                    obj = axxoVar2.a(this);
                    obj3 = obj3;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    twjVar = (twj) obj;
                    if (twjVar != null) {
                    }
                    break;
                case 5:
                    Object obj6 = (String) this.g;
                    auya.aH(obj);
                    obj2 = obj6;
                    twjVar = (twj) obj;
                    tqz tqzVar52 = this.d;
                    twe tweVar32 = this.e;
                    axzfVar = axzf.a;
                    azjVar = new azj(tqzVar52, (String) obj2, tweVar32, (axrk) null, 2);
                    this.g = twjVar;
                    this.c = 6;
                    if (axtx.s(axzfVar, azjVar, this) == axrrVar) {
                    }
                    if (twjVar != null) {
                    }
                    break;
                case 6:
                    twjVar = (twj) this.g;
                    auya.aH(obj);
                    if (twjVar != null) {
                    }
                    break;
                case 7:
                    Throwable th = (Throwable) this.g;
                    auya.aH(obj);
                    throw th;
                default:
                    obj3 = this.b;
                    troVar = (tro) this.a;
                    axxiVar = (axxi) this.g;
                    try {
                        auya.aH(obj);
                        obj3 = obj3;
                    } catch (CancellationException unused2) {
                        axtx.L(gx());
                        obj4 = obj3;
                        obj4.getClass();
                        final twe tweVar42 = this.e;
                        final String str2 = (String) obj4;
                        final tqz tqzVar62 = this.d;
                        Function0 function02 = new Function0() { // from class: tqo
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return axtx.u(axxi.this, axrp.a, 1, new tqp(tqzVar62, tweVar42, str2, troVar, null));
                            }
                        };
                        this.g = axxiVar;
                        this.a = troVar;
                        this.b = obj4;
                        this.c = 4;
                        obj = tqzVar62.c.a(str2, tweVar42, function02, this);
                        obj3 = obj4;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        trpVar = (trp) obj;
                        if (!trpVar.b) {
                        }
                    }
                    twjVar = (twj) obj;
                    if (twjVar != null) {
                    }
                    break;
            }
        } catch (Throwable th2) {
            axzf axzfVar2 = axzf.a;
            azj azjVar2 = new azj(this.d, (String) obj2, this.e, (axrk) null, 2);
            this.g = th2;
            this.a = null;
            this.b = null;
            this.c = 7;
            if (axtx.s(axzfVar2, azjVar2, this) != axrrVar) {
                throw th2;
            }
            return axrrVar;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((tqq) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
