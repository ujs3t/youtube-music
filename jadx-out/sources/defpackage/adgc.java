package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adgc extends axse implements axte {
    Object a;
    Object b;
    Object c;
    long d;
    int e;
    final /* synthetic */ adgd f;
    final /* synthetic */ Context g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adgc(adgd adgdVar, Context context, axrk axrkVar) {
        super(2, axrkVar);
        this.f = adgdVar;
        this.g = context;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new adgc(this.f, this.g, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0097 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:6:0x0012, B:7:0x0064, B:10:0x0097, B:12:0x00a4, B:13:0x00ae, B:20:0x00c4, B:26:0x00c7, B:27:0x00c8, B:45:0x0068, B:48:0x008c, B:50:0x00c9, B:30:0x0037, B:32:0x003e, B:35:0x0047, B:15:0x00af, B:18:0x00b8, B:19:0x00bf), top: B:2:0x0008, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Typeface typeface;
        ayii ayiiVar;
        Object obj2;
        ayii ayiiVar2;
        Object obj3;
        long j;
        ayii ayiiVar3;
        Object obj4;
        axrr axrrVar = axrr.a;
        int i = this.e;
        try {
            try {
                try {
                } catch (OutOfMemoryError e) {
                    ((ahuf) ((ahuf) adgd.a.c()).j(e).k("com/google/android/libraries/youtube/proto/formatted/font/engine/FontLoader", "triggerAsyncLoad$<anonymous>$<anonymous>", 337, "FontLoader.kt")).u("OOM loading font asynchronously for resId=%d", ((adgd) obj4).b);
                    typeface = null;
                    if (j >= 0) {
                    }
                    synchronized (obj4) {
                    }
                }
            } catch (Exception e2) {
                if (e2 instanceof CancellationException) {
                    throw e2;
                }
                typeface = null;
                if (j >= 0) {
                }
                synchronized (obj4) {
                }
            }
            if (i == 0) {
                auya.aH(obj);
                adgd adgdVar = this.f;
                obj2 = this.g;
                ayii ayiiVar4 = adgdVar.i;
                this.a = ayiiVar4;
                this.b = adgdVar;
                this.c = obj2;
                this.e = 1;
                Object a = ayiiVar4.a(this);
                obj3 = adgdVar;
                ayiiVar2 = ayiiVar4;
                if (a == axrrVar) {
                    return axrrVar;
                }
            } else {
                if (i != 1) {
                    j = this.d;
                    Object obj5 = this.b;
                    Object obj6 = this.a;
                    auya.aH(obj);
                    obj4 = obj5;
                    ayiiVar3 = obj6;
                    typeface = (Typeface) obj;
                    if (j >= 0 && ((adgd) obj4).d.c() >= 0) {
                        adgo adgoVar = ((adgd) obj4).c;
                        String str = ((adgd) obj4).e;
                    }
                    synchronized (obj4) {
                        if (((adgd) obj4).f == null) {
                            if (typeface == null) {
                                ((adgd) obj4).g = true;
                            } else {
                                ((adgd) obj4).f = typeface;
                            }
                        }
                    }
                    ayiiVar = ayiiVar3;
                    ayiiVar.c();
                    return axpu.a;
                }
                obj2 = this.c;
                Object obj7 = this.b;
                Object obj8 = this.a;
                auya.aH(obj);
                obj3 = obj7;
                ayiiVar2 = obj8;
            }
            ayiiVar = ayiiVar2;
            if (((adgd) obj3).f == null) {
                ayiiVar = ayiiVar2;
                if (!((adgd) obj3).g) {
                    j = -1;
                    aypa aypaVar = ((adgd) obj3).j;
                    int i2 = ((adgd) obj3).b;
                    this.a = ayiiVar2;
                    this.b = obj3;
                    this.c = null;
                    this.d = -1L;
                    this.e = 2;
                    obj = aypaVar.G((Context) obj2, i2, this);
                    obj4 = obj3;
                    ayiiVar3 = ayiiVar2;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    typeface = (Typeface) obj;
                    if (j >= 0) {
                        adgo adgoVar2 = ((adgd) obj4).c;
                        String str2 = ((adgd) obj4).e;
                    }
                    synchronized (obj4) {
                    }
                }
            }
            ayiiVar.c();
            return axpu.a;
        } catch (Throwable th) {
            ayiiVar3.c();
            throw th;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((adgc) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
