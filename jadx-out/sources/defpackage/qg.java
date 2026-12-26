package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import androidx.work.Worker;
import androidx.work.impl.WorkDatabase;
import app.rive.v1.RiveLog;
import app.rive.v1.core.CommandQueue;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.math.BigInteger;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class qg implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01d8, code lost:
    
        if (defpackage.aui.k(r9) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0262, code lost:
    
        if (defpackage.aui.j(r9, r0) != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02a4, code lost:
    
        if (defpackage.aui.k(r9) == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x032a, code lost:
    
        if (defpackage.aui.j(r9, java.lang.Boolean.TYPE) != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x03da, code lost:
    
        if (defpackage.aui.k(r9) != false) goto L157;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        Bitmap[] bitmapArr;
        axpu axpuVar;
        Object obj = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Class cls = null;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        switch (this.$cid) {
            case 0:
                return new qw(new mh(this.a, 8, objArr == true ? 1 : 0));
            case 1:
                dbv dbvVar = new dbv();
                ((qh) this.a).getOnBackPressedDispatcher().b().a(dbvVar);
                return dbvVar;
            case 2:
                bgk bgkVar = (bgk) this.a;
                Class<?> loadClass = ((ClassLoader) bgkVar.a).loadClass("androidx.window.extensions.WindowExtensionsProvider");
                loadClass.getClass();
                Method declaredMethod = loadClass.getDeclaredMethod("getWindowExtensions", null);
                Class i = bgkVar.i();
                declaredMethod.getClass();
                return Boolean.valueOf(aui.j(declaredMethod, i) && aui.k(declaredMethod));
            case 3:
                dpv dpvVar = (dpv) this.a;
                return BigInteger.valueOf(dpvVar.b).shiftLeft(32).or(BigInteger.valueOf(dpvVar.c)).shiftLeft(32).or(BigInteger.valueOf(dpvVar.d));
            case 4:
                atd atdVar = (atd) this.a;
                Method method = ((bgk) atdVar.c).i().getMethod("getWindowLayoutComponent", null);
                Class r = atdVar.r();
                method.getClass();
                return Boolean.valueOf(aui.k(method) && aui.j(method, r));
            case 5:
                Class<?> loadClass2 = ((ClassLoader) ((atd) this.a).a).loadClass("androidx.window.extensions.layout.FoldingFeature");
                loadClass2.getClass();
                Method method2 = loadClass2.getMethod("getBounds", null);
                Method method3 = loadClass2.getMethod("getType", null);
                Method method4 = loadClass2.getMethod("getState", null);
                method2.getClass();
                int i2 = axug.a;
                if (aui.l(method2, new axtq(Rect.class)) && aui.k(method2)) {
                    method3.getClass();
                    if (aui.l(method3, new axtq(Integer.TYPE)) && aui.k(method3)) {
                        method4.getClass();
                        if (aui.l(method4, new axtq(Integer.TYPE))) {
                            break;
                        }
                    }
                }
                r2 = false;
                return Boolean.valueOf(r2);
            case 6:
                atd atdVar2 = (atd) this.a;
                Method method5 = atdVar2.q().getMethod("getDisplayFoldFeatures", null);
                Type genericReturnType = method5.getGenericReturnType();
                genericReturnType.getClass();
                Type type = ((ParameterizedType) genericReturnType).getActualTypeArguments()[0];
                type.getClass();
                Class cls2 = (Class) type;
                method5.getClass();
                return Boolean.valueOf(aui.k(method5) && aui.j(method5, List.class) && axtx.c(cls2, atdVar2.p()));
            case 7:
                Class p = ((atd) this.a).p();
                Method method6 = p.getMethod("getType", null);
                Method method7 = p.getMethod("hasProperty", Integer.TYPE);
                Method method8 = p.getMethod("hasProperties", int[].class);
                method6.getClass();
                if (aui.k(method6) && aui.j(method6, Integer.TYPE)) {
                    method7.getClass();
                    if (aui.k(method7) && aui.j(method7, Boolean.TYPE)) {
                        method8.getClass();
                        if (aui.k(method8)) {
                            break;
                        }
                    }
                }
                r2 = false;
                return Boolean.valueOf(r2);
            case 8:
                atd atdVar3 = (atd) this.a;
                Method method9 = atdVar3.r().getMethod("getSupportedWindowFeatures", null);
                method9.getClass();
                return Boolean.valueOf(aui.k(method9) && aui.j(method9, atdVar3.q()));
            case 9:
                atd atdVar4 = (atd) this.a;
                try {
                    cls = ((dpq) atdVar4.b).a();
                } catch (ClassNotFoundException unused) {
                }
                if (cls != null) {
                    Class r2 = atdVar4.r();
                    Method method10 = r2.getMethod("addWindowLayoutInfoListener", Activity.class, cls);
                    Method method11 = r2.getMethod("removeWindowLayoutInfoListener", cls);
                    method10.getClass();
                    if (aui.k(method10)) {
                        method11.getClass();
                        break;
                    }
                }
                r2 = false;
                return Boolean.valueOf(r2);
            case 10:
                ClassLoader classLoader = (ClassLoader) ((atd) this.a).a;
                Class<?> loadClass3 = classLoader.loadClass("androidx.window.extensions.layout.WindowLayoutInfo");
                loadClass3.getClass();
                Method method12 = loadClass3.getMethod("getEngagementModeFlags", null);
                Method method13 = loadClass3.getMethod("hasEngagementModeFlag", Integer.TYPE);
                Class<?> loadClass4 = classLoader.loadClass("androidx.window.extensions.layout.WindowLayoutInfo$Builder");
                loadClass4.getClass();
                Method method14 = loadClass4.getMethod("setEngagementModeFlags", Integer.TYPE);
                Method method15 = loadClass4.getMethod("build", null);
                method12.getClass();
                if (aui.k(method12)) {
                    Class cls3 = Integer.TYPE;
                    int i3 = axug.a;
                    if (aui.l(method12, new axtq(cls3))) {
                        method13.getClass();
                        if (aui.k(method13) && aui.l(method13, new axtq(Boolean.TYPE))) {
                            method14.getClass();
                            if (aui.k(method14)) {
                                method15.getClass();
                                if (aui.k(method15)) {
                                    break;
                                }
                            }
                        }
                    }
                }
                r2 = false;
                return Boolean.valueOf(r2);
            case 11:
                Class r3 = ((atd) this.a).r();
                Method method16 = r3.getMethod("addWindowLayoutInfoListener", Context.class, qg$$ExternalSyntheticApiModelOutline0.m$2());
                Method method17 = r3.getMethod("removeWindowLayoutInfoListener", qg$$ExternalSyntheticApiModelOutline0.m$2());
                method16.getClass();
                if (aui.k(method16)) {
                    method17.getClass();
                    break;
                }
                r2 = false;
                return Boolean.valueOf(r2);
            case 12:
                return ((Worker) this.a).c();
            case 13:
                Object obj2 = this.a;
                dvc dvcVar = (dvc) obj2;
                WorkDatabase workDatabase = dvcVar.d;
                workDatabase.getClass();
                workDatabase.o(new drg((Object) workDatabase, obj2, 6, (char[]) (objArr2 == true ? 1 : 0)));
                bfm.n(dvcVar);
                return axpu.a;
            case 14:
                RiveLog.INSTANCE.getLogger().e();
                eao eaoVar = (eao) this.a;
                CommandQueue commandQueue = eaoVar.b;
                commandQueue.m(new ecu(commandQueue, eaoVar.a, objArr5 == true ? 1 : 0));
                return axpu.a;
            case 15:
                eaq eaqVar = (eaq) this.a;
                ear earVar = eaqVar.c;
                earVar.d();
                RiveLog.INSTANCE.getLogger().e();
                CommandQueue commandQueue2 = eaqVar.b;
                earVar.e(commandQueue2, eaqVar.a);
                commandQueue2.i(earVar.d(), "Asset closed");
                return axpu.a;
            case 16:
                Object obj3 = this.a;
                eav eavVar = (eav) obj3;
                eavVar.g = true;
                axuf axufVar = new axuf();
                try {
                    ean eanVar = ((eav) obj3).n;
                    try {
                        eanVar.b(null);
                        eak.a(eanVar.a);
                        th = null;
                    } catch (Throwable th) {
                        eak.a(eanVar.a);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
                axufVar.a = th;
                synchronized (eavVar.f) {
                    Bitmap bitmap = ((eav) obj3).l;
                    Bitmap bitmap2 = ((eav) obj3).k;
                    ((eav) obj3).l = null;
                    ((eav) obj3).k = null;
                    bitmapArr = bitmap == bitmap2 ? new Bitmap[]{bitmap} : new Bitmap[]{bitmap, bitmap2};
                }
                for (Bitmap bitmap3 : bitmapArr) {
                    if (bitmap3 != null && !bitmap3.isRecycled()) {
                        Throwable th3 = (Throwable) axufVar.a;
                        try {
                            bitmap3.recycle();
                        } catch (Throwable th4) {
                            if (th3 == null) {
                                th3 = th4;
                            } else if (th4 != th3) {
                                awll.f(th3, th4);
                            }
                        }
                        axufVar.a = th3;
                    }
                }
                Throwable th5 = (Throwable) axufVar.a;
                try {
                    ((eav) obj3).a().close();
                } catch (Throwable th6) {
                    if (th5 == null) {
                        th5 = th6;
                    } else if (th6 != th5) {
                        awll.f(th5, th6);
                    }
                }
                axufVar.a = th5;
                Throwable th7 = (Throwable) axufVar.a;
                if (th7 == null) {
                    return axpu.a;
                }
                throw th7;
            case 17:
                Object obj4 = this.a;
                try {
                    ((ebm) obj4).t.close();
                    if (((ebm) obj4).s) {
                        ((ebm) obj4).c.b();
                    }
                    return axpuVar;
                } finally {
                    ebm ebmVar = (ebm) obj4;
                    ebmVar.u.Q(axpu.a);
                    ebmVar.l.e(null);
                    eav eavVar2 = ebmVar.k;
                    ebmVar.k = null;
                    if (eavVar2 != null) {
                        eavVar2.close();
                    }
                    ebmVar.m = null;
                    ebmVar.q.setEmpty();
                    ebmVar.r = false;
                }
            case 18:
                RiveLog.INSTANCE.getLogger().e();
                ebq ebqVar = (ebq) this.a;
                CommandQueue commandQueue3 = ebqVar.b;
                commandQueue3.d(ebqVar.a);
                commandQueue3.i("Rive/File", "RiveFile closed");
                return axpu.a;
            case 19:
                RiveLog.INSTANCE.getLogger().e();
                eca ecaVar = (eca) this.a;
                ecaVar.b.g(ecaVar.a);
                return axpu.a;
            default:
                Object obj5 = this.a;
                ecf ecfVar = (ecf) obj5;
                ecfVar.c.c(axpu.a);
                try {
                    ((ecf) obj5).d.a();
                    RiveLog.INSTANCE.getLogger().e();
                    ecfVar.b.h(ecfVar.a);
                    return axpu.a;
                } catch (Throwable th8) {
                    RiveLog.INSTANCE.getLogger().e();
                    ecfVar.b.h(ecfVar.a);
                    throw th8;
                }
        }
    }
}
