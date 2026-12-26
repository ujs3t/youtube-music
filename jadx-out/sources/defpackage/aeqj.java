package defpackage;

import app.rive.v1.RiveViewModelInstanceException;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.runtime.kotlin.core.ViewModel;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeqj {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyObserver");
    public final axro b;
    public final aeqg c;
    public final axte d;
    public Map e;
    public aded f;
    private final edu g;
    private final axte h;

    public aeqj(axro axroVar, edu eduVar, aeqg aeqgVar, axte axteVar, axte axteVar2) {
        aeqgVar.getClass();
        this.b = axroVar;
        this.g = eduVar;
        this.c = aeqgVar;
        this.d = axteVar;
        this.h = axteVar2;
        this.e = axqj.a;
    }

    private static final void g(String str, Exception exc) {
        ((ahuf) ((ahuf) a.c()).j(exc).k("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyObserver", "logObserveFailure", 162, "RivePropertyObserver.kt")).w("Failed to observe Rive property: path=%s", str);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(axrk axrkVar) {
        aeqh aeqhVar;
        int i;
        axuf axufVar;
        axue axueVar;
        if (axrkVar instanceof aeqh) {
            aeqhVar = (aeqh) axrkVar;
            int i2 = aeqhVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aeqhVar.c = i2 - Integer.MIN_VALUE;
                Object obj = aeqhVar.a;
                axrr axrrVar = axrr.a;
                i = aeqhVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    axufVar = new axuf();
                    axueVar = new axue();
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    axueVar = aeqhVar.e;
                    axufVar = aeqhVar.d;
                    auya.aH(obj);
                }
                while (axueVar.a < 100000000) {
                    edu eduVar = this.g;
                    zef zefVar = new zef(axufVar, axueVar, 14);
                    aeqhVar.d = axufVar;
                    aeqhVar.e = axueVar;
                    aeqhVar.c = 1;
                    if (eduVar.a(zefVar, aeqhVar) == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
        }
        aeqhVar = new aeqh(this, axrkVar);
        Object obj2 = aeqhVar.a;
        axrr axrrVar2 = axrr.a;
        i = aeqhVar.c;
        if (i != 0) {
        }
        while (axueVar.a < 100000000) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(aeqa aeqaVar, String str, aeoh aeohVar, aeoh aeohVar2, axrk axrkVar) {
        aeqi aeqiVar;
        int i;
        IllegalStateException illegalStateException;
        String str2;
        RiveViewModelInstanceException riveViewModelInstanceException;
        Object ecdVar;
        try {
            if (axrkVar instanceof aeqi) {
                aeqiVar = (aeqi) axrkVar;
                int i2 = aeqiVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aeqiVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = aeqiVar.a;
                    axrr axrrVar = axrr.a;
                    i = aeqiVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        try {
                            str.getClass();
                            aeohVar.getClass();
                            int z = a.z(aeohVar);
                            if (z == 0) {
                                ecdVar = new ecd(aeqaVar.e.a(str), 9);
                            } else if (z == 1) {
                                ecf ecfVar = aeqaVar.e;
                                ecfVar.e.a();
                                Map map = ecfVar.h;
                                CommandQueue commandQueue = ecfVar.b;
                                ecdVar = new ecd(ecfVar.b(str, map, new ecc((Object) commandQueue, 2, (char[]) null), commandQueue.h, ViewModel.PropertyDataType.NUMBER), 10);
                            } else if (z == 2) {
                                ecf ecfVar2 = aeqaVar.e;
                                ecfVar2.e.a();
                                Map map2 = ecfVar2.i;
                                CommandQueue commandQueue2 = ecfVar2.b;
                                ecdVar = new ecd(ecfVar2.b(str, map2, new ecc((Object) commandQueue2, 3, (short[]) null), commandQueue2.i, ViewModel.PropertyDataType.STRING), 11);
                            } else if (z == 3) {
                                ecf ecfVar3 = aeqaVar.e;
                                ecfVar3.e.a();
                                Map map3 = ecfVar3.j;
                                CommandQueue commandQueue3 = ecfVar3.b;
                                ecdVar = new ecd(ecfVar3.b(str, map3, new ecc(commandQueue3, 0), commandQueue3.k, ViewModel.PropertyDataType.COLOR), 12);
                            } else {
                                if (z != 4) {
                                    throw new axpg();
                                }
                                ecdVar = aybq.a;
                            }
                            aybr bu = auya.bu(new ayce(ecdVar, new xzx(aeohVar2, (axrk) null, 2), 0), -1);
                            ymx ymxVar = new ymx(this, str, 2);
                            aeqiVar.d = str;
                            aeqiVar.c = 1;
                            if (bu.a(ymxVar, aeqiVar) == axrrVar) {
                                return axrrVar;
                            }
                        } catch (RiveViewModelInstanceException e) {
                            riveViewModelInstanceException = e;
                            str2 = str;
                            g(str2, riveViewModelInstanceException);
                            return axpu.a;
                        } catch (IllegalStateException e2) {
                            illegalStateException = e2;
                            str2 = str;
                            g(str2, illegalStateException);
                            return axpu.a;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        str2 = aeqiVar.d;
                        try {
                            auya.aH(obj);
                        } catch (RiveViewModelInstanceException e3) {
                            riveViewModelInstanceException = e3;
                            g(str2, riveViewModelInstanceException);
                            return axpu.a;
                        } catch (IllegalStateException e4) {
                            illegalStateException = e4;
                            g(str2, illegalStateException);
                            return axpu.a;
                        }
                    }
                    return axpu.a;
                }
            }
            if (i != 0) {
            }
            return axpu.a;
        } catch (CancellationException e5) {
            throw e5;
        }
        aeqiVar = new aeqi(this, axrkVar);
        Object obj2 = aeqiVar.a;
        axrr axrrVar2 = axrr.a;
        i = aeqiVar.c;
    }

    public final void c(String str, aeoh aeohVar) {
        try {
            this.h.invoke(str, aeohVar);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((ahuf) ((ahuf) a.b()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyObserver", "notifyPropertyChanged", 157, "RivePropertyObserver.kt")).w("Error reporting Rive property change: path=%s", str);
        }
    }

    public final void d() {
        e();
        this.e = axqj.a;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axxi, java.lang.Object] */
    public final void e() {
        aded adedVar = this.f;
        if (adedVar != null) {
            axxl.j(adedVar.a);
        }
        this.f = null;
    }

    public final void f(Map map) {
        if (axtx.c(this.e, map)) {
            return;
        }
        this.e = map;
        e();
    }
}
