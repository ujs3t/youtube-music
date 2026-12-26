package kotlinx.coroutines.android;

import defpackage.axrg;
import defpackage.axro;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class AndroidExceptionPreHandler extends axrg implements CoroutineExceptionHandler {
    private volatile Object _preHandler;

    public AndroidExceptionPreHandler() {
        super(CoroutineExceptionHandler.c);
        this._preHandler = this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (java.lang.reflect.Modifier.isStatic(r0.getModifiers()) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Method preHandler() {
        Method method;
        Object obj = this._preHandler;
        if (obj != this) {
            return (Method) obj;
        }
        try {
            method = Thread.class.getDeclaredMethod("getUncaughtExceptionPreHandler", null);
            if (Modifier.isPublic(method.getModifiers())) {
            }
        } catch (Throwable unused) {
        }
        method = null;
        this._preHandler = method;
        return method;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(axro axroVar, Throwable th) {
    }
}
