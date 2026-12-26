package app.rive.v1.runtime.kotlin.core;

import defpackage.axta;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ViewModelInstanceKt {
    private static final Object fileLockUpdateTieLock = new Object();

    private static final Object updateFileLockWithRetry(Function0 function0, ReentrantLock reentrantLock, axta axtaVar, Function0 function02) {
        Object obj;
        boolean z;
        do {
            ReentrantLock reentrantLock2 = (ReentrantLock) function0.invoke();
            obj = null;
            if (reentrantLock2 == reentrantLock) {
                break;
            }
            z = true;
            if (reentrantLock2 == reentrantLock) {
                synchronized (reentrantLock2) {
                    if (function0.invoke() == reentrantLock2) {
                        axtaVar.invoke(reentrantLock);
                        obj = function02.invoke();
                    } else {
                        z = false;
                    }
                }
            } else {
                int identityHashCode = System.identityHashCode(reentrantLock2);
                int identityHashCode2 = System.identityHashCode(reentrantLock);
                if (identityHashCode < identityHashCode2) {
                    synchronized (reentrantLock2) {
                        synchronized (reentrantLock) {
                            if (function0.invoke() == reentrantLock2) {
                                axtaVar.invoke(reentrantLock);
                                obj = function02.invoke();
                            } else {
                                z = false;
                            }
                        }
                    }
                } else if (identityHashCode > identityHashCode2) {
                    synchronized (reentrantLock) {
                        synchronized (reentrantLock2) {
                            if (function0.invoke() == reentrantLock2) {
                                axtaVar.invoke(reentrantLock);
                                obj = function02.invoke();
                            } else {
                                z = false;
                            }
                        }
                    }
                } else {
                    synchronized (fileLockUpdateTieLock) {
                        synchronized (reentrantLock2) {
                            synchronized (reentrantLock) {
                                if (function0.invoke() == reentrantLock2) {
                                    axtaVar.invoke(reentrantLock);
                                    obj = function02.invoke();
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                }
            }
        } while (!z);
        return obj;
    }

    private static final Object withCurrentFileLock(Function0 function0, Function0 function02) {
        while (true) {
            ReentrantLock reentrantLock = (ReentrantLock) function0.invoke();
            synchronized (reentrantLock) {
                if (function0.invoke() == reentrantLock) {
                    return function02.invoke();
                }
            }
        }
    }

    private static final void withFileLocksInOrder(ReentrantLock reentrantLock, ReentrantLock reentrantLock2, Function0 function0) {
        if (reentrantLock == reentrantLock2) {
            synchronized (reentrantLock) {
                function0.invoke();
            }
            return;
        }
        int identityHashCode = System.identityHashCode(reentrantLock);
        int identityHashCode2 = System.identityHashCode(reentrantLock2);
        if (identityHashCode < identityHashCode2) {
            synchronized (reentrantLock) {
                synchronized (reentrantLock2) {
                    function0.invoke();
                }
            }
        } else if (identityHashCode > identityHashCode2) {
            synchronized (reentrantLock2) {
                synchronized (reentrantLock) {
                    function0.invoke();
                }
            }
        } else {
            synchronized (fileLockUpdateTieLock) {
                synchronized (reentrantLock) {
                    synchronized (reentrantLock2) {
                        function0.invoke();
                    }
                }
            }
        }
    }
}
