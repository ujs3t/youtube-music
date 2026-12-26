package j$.util.concurrent;

import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class p extends k {
    public static final j$.sun.misc.a h;
    public static final long i;
    public q e;
    public volatile q f;
    public volatile Thread g;
    volatile int lockState;

    static {
        j$.sun.misc.a aVar = j$.sun.misc.a.b;
        h = aVar;
        i = aVar.a(p.class, "lockState");
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0048, code lost:
    
        if (r9 == 0) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public p(q qVar) {
        super(-2, null, null);
        int compareTo;
        this.f = qVar;
        q qVar2 = null;
        while (qVar != null) {
            q qVar3 = (q) qVar.d;
            qVar.g = null;
            qVar.f = null;
            if (qVar2 == null) {
                qVar.e = null;
                qVar.i = false;
                qVar2 = qVar;
            } else {
                Object obj = qVar.b;
                int i2 = qVar.a;
                q qVar4 = qVar2;
                Class<?> cls = null;
                while (true) {
                    Object obj2 = qVar4.b;
                    int i3 = qVar4.a;
                    if (i3 > i2) {
                        compareTo = -1;
                    } else if (i3 < i2) {
                        compareTo = 1;
                    } else {
                        if (cls != null || (cls = ConcurrentHashMap.c(obj)) != null) {
                            int i4 = ConcurrentHashMap.g;
                            compareTo = (obj2 == null || obj2.getClass() != cls) ? 0 : ((Comparable) obj).compareTo(obj2);
                        }
                        compareTo = i(obj, obj2);
                    }
                    q qVar5 = compareTo <= 0 ? qVar4.f : qVar4.g;
                    if (qVar5 == null) {
                        break;
                    } else {
                        qVar4 = qVar5;
                    }
                }
                qVar.e = qVar4;
                if (compareTo <= 0) {
                    qVar4.f = qVar;
                } else {
                    qVar4.g = qVar;
                }
                qVar2 = c(qVar2, qVar);
            }
            qVar = qVar3;
        }
        this.e = qVar2;
    }

    public static q b(q qVar, q qVar2) {
        while (qVar2 != null && qVar2 != qVar) {
            q qVar3 = qVar2.e;
            if (qVar3 == null) {
                qVar2.i = false;
                return qVar2;
            }
            if (qVar2.i) {
                qVar2.i = false;
                return qVar;
            }
            q qVar4 = qVar3.f;
            if (qVar4 == qVar2) {
                q qVar5 = qVar3.g;
                if (qVar5 != null && qVar5.i) {
                    qVar5.i = false;
                    qVar3.i = true;
                    qVar = g(qVar, qVar3);
                    qVar3 = qVar2.e;
                    qVar5 = qVar3 == null ? null : qVar3.g;
                }
                if (qVar5 != null) {
                    q qVar6 = qVar5.f;
                    q qVar7 = qVar5.g;
                    if ((qVar7 == null || !qVar7.i) && (qVar6 == null || !qVar6.i)) {
                        qVar5.i = true;
                    } else {
                        if (qVar7 == null || !qVar7.i) {
                            if (qVar6 != null) {
                                qVar6.i = false;
                            }
                            qVar5.i = true;
                            qVar = h(qVar, qVar5);
                            qVar3 = qVar2.e;
                            qVar5 = qVar3 == null ? null : qVar3.g;
                        }
                        if (qVar5 != null) {
                            qVar5.i = qVar3 == null ? false : qVar3.i;
                            q qVar8 = qVar5.g;
                            if (qVar8 != null) {
                                qVar8.i = false;
                            }
                        }
                        if (qVar3 != null) {
                            qVar3.i = false;
                            qVar2 = g(qVar, qVar3);
                            qVar = qVar2;
                        } else {
                            qVar2 = qVar;
                        }
                    }
                }
                qVar2 = qVar3;
            } else {
                if (qVar4 != null && qVar4.i) {
                    qVar4.i = false;
                    qVar3.i = true;
                    qVar = h(qVar, qVar3);
                    qVar3 = qVar2.e;
                    qVar4 = qVar3 == null ? null : qVar3.f;
                }
                if (qVar4 != null) {
                    q qVar9 = qVar4.f;
                    q qVar10 = qVar4.g;
                    if ((qVar9 == null || !qVar9.i) && (qVar10 == null || !qVar10.i)) {
                        qVar4.i = true;
                    } else {
                        if (qVar9 == null || !qVar9.i) {
                            if (qVar10 != null) {
                                qVar10.i = false;
                            }
                            qVar4.i = true;
                            qVar = g(qVar, qVar4);
                            qVar3 = qVar2.e;
                            qVar4 = qVar3 == null ? null : qVar3.f;
                        }
                        if (qVar4 != null) {
                            qVar4.i = qVar3 == null ? false : qVar3.i;
                            q qVar11 = qVar4.f;
                            if (qVar11 != null) {
                                qVar11.i = false;
                            }
                        }
                        if (qVar3 != null) {
                            qVar3.i = false;
                            qVar2 = h(qVar, qVar3);
                            qVar = qVar2;
                        } else {
                            qVar2 = qVar;
                        }
                    }
                }
                qVar2 = qVar3;
            }
        }
        return qVar;
    }

    public static q c(q qVar, q qVar2) {
        q qVar3;
        q qVar4;
        q qVar5;
        qVar2.i = true;
        while (true) {
            q qVar6 = qVar2.e;
            if (qVar6 == null) {
                qVar2.i = false;
                return qVar2;
            }
            if (!qVar6.i || (qVar3 = qVar6.e) == null) {
                break;
            }
            q qVar7 = qVar3.f;
            if (qVar6 == qVar7) {
                q qVar8 = qVar3.g;
                if (qVar8 == null || !qVar8.i) {
                    if (qVar2 == qVar6.g) {
                        qVar = g(qVar, qVar6);
                        qVar5 = qVar6.e;
                        qVar3 = qVar5 == null ? null : qVar5.e;
                    } else {
                        qVar6 = qVar2;
                        qVar5 = qVar6;
                    }
                    if (qVar5 != null) {
                        qVar5.i = false;
                        if (qVar3 != null) {
                            qVar3.i = true;
                            qVar = h(qVar, qVar3);
                        }
                    }
                    qVar2 = qVar6;
                } else {
                    qVar8.i = false;
                    qVar6.i = false;
                    qVar3.i = true;
                    qVar2 = qVar3;
                }
            } else if (qVar7 == null || !qVar7.i) {
                if (qVar2 == qVar6.f) {
                    qVar = h(qVar, qVar6);
                    qVar4 = qVar6.e;
                    qVar3 = qVar4 == null ? null : qVar4.e;
                } else {
                    qVar6 = qVar2;
                    qVar4 = qVar6;
                }
                if (qVar4 != null) {
                    qVar4.i = false;
                    if (qVar3 != null) {
                        qVar3.i = true;
                        qVar = g(qVar, qVar3);
                    }
                }
                qVar2 = qVar6;
            } else {
                qVar7.i = false;
                qVar6.i = false;
                qVar3.i = true;
                qVar2 = qVar3;
            }
        }
        return qVar;
    }

    public static q g(q qVar, q qVar2) {
        q qVar3;
        if (qVar2 != null && (qVar3 = qVar2.g) != null) {
            q qVar4 = qVar3.f;
            qVar2.g = qVar4;
            if (qVar4 != null) {
                qVar4.e = qVar2;
            }
            q qVar5 = qVar2.e;
            qVar3.e = qVar5;
            if (qVar5 == null) {
                qVar3.i = false;
                qVar = qVar3;
            } else if (qVar5.f == qVar2) {
                qVar5.f = qVar3;
            } else {
                qVar5.g = qVar3;
            }
            qVar3.f = qVar2;
            qVar2.e = qVar3;
        }
        return qVar;
    }

    public static q h(q qVar, q qVar2) {
        q qVar3;
        if (qVar2 != null && (qVar3 = qVar2.f) != null) {
            q qVar4 = qVar3.g;
            qVar2.f = qVar4;
            if (qVar4 != null) {
                qVar4.e = qVar2;
            }
            q qVar5 = qVar2.e;
            qVar3.e = qVar5;
            if (qVar5 == null) {
                qVar3.i = false;
                qVar = qVar3;
            } else if (qVar5.g == qVar2) {
                qVar5.g = qVar3;
            } else {
                qVar5.f = qVar3;
            }
            qVar3.g = qVar2;
            qVar2.e = qVar3;
        }
        return qVar;
    }

    public static int i(Object obj, Object obj2) {
        int compareTo;
        return (obj == null || obj2 == null || (compareTo = obj.getClass().getName().compareTo(obj2.getClass().getName())) == 0) ? System.identityHashCode(obj) <= System.identityHashCode(obj2) ? -1 : 1 : compareTo;
    }

    @Override // j$.util.concurrent.k
    public final k a(int i2, Object obj) {
        int intVolatile;
        Thread thread;
        k kVar = this.f;
        while (kVar != null) {
            int i3 = this.lockState;
            if ((i3 & 3) != 0) {
                if (kVar.a == i2) {
                    Object obj2 = kVar.b;
                    if (obj2 == obj) {
                        return kVar;
                    }
                    if (obj2 != null && obj.equals(obj2)) {
                        return kVar;
                    }
                }
                kVar = kVar.d;
            } else {
                j$.sun.misc.a aVar = h;
                long j = i;
                if (aVar.a.compareAndSwapInt(this, j, i3, i3 + 4)) {
                    try {
                        q qVar = this.e;
                        q b = qVar == null ? null : qVar.b(i2, obj, null);
                        do {
                            intVolatile = aVar.a.getIntVolatile(this, j);
                        } while (!aVar.a.compareAndSwapInt(this, j, intVolatile, intVolatile - 4));
                        if (intVolatile != 6 || (thread = this.g) == null) {
                            return b;
                        }
                        LockSupport.unpark(thread);
                        return b;
                    } finally {
                    }
                }
            }
        }
        return null;
    }

    public final void d() {
        j$.sun.misc.a aVar = h;
        if (aVar.a.compareAndSwapInt(this, i, 0, 1)) {
            return;
        }
        boolean z = false;
        while (true) {
            int i2 = this.lockState;
            if ((i2 & (-3)) == 0) {
                j$.sun.misc.a aVar2 = h;
                if (aVar2.a.compareAndSwapInt(this, i, i2, 1)) {
                    break;
                }
            } else if ((i2 & 2) == 0) {
                if (h.a.compareAndSwapInt(this, i, i2, i2 | 2)) {
                    this.g = Thread.currentThread();
                    z = true;
                }
            } else if (z) {
                LockSupport.park(this);
            }
        }
        if (z) {
            this.g = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00aa, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x004d, code lost:
    
        if (r8 == 0) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final q e(int i2, Object obj, Object obj2) {
        int compareTo;
        q qVar;
        q qVar2 = this.e;
        Class<?> cls = null;
        boolean z = false;
        while (true) {
            if (qVar2 == null) {
                q qVar3 = new q(i2, obj, obj2, null, null);
                this.e = qVar3;
                this.f = qVar3;
                break;
            }
            int i3 = i2;
            Object obj3 = obj;
            Object obj4 = obj2;
            int i4 = qVar2.a;
            if (i4 > i3) {
                compareTo = -1;
            } else if (i4 < i3) {
                compareTo = 1;
            } else {
                Object obj5 = qVar2.b;
                if (obj5 == obj3) {
                    return qVar2;
                }
                if (obj5 != null && obj3.equals(obj5)) {
                    return qVar2;
                }
                if (cls != null || (cls = ConcurrentHashMap.c(obj3)) != null) {
                    int i5 = ConcurrentHashMap.g;
                    compareTo = (obj5 == null || obj5.getClass() != cls) ? 0 : ((Comparable) obj3).compareTo(obj5);
                }
                if (!z) {
                    q qVar4 = qVar2.f;
                    if ((qVar4 == null || (r11 = qVar4.b(i3, obj3, cls)) == null) && ((qVar = qVar2.g) == null || (r11 = qVar.b(i3, obj3, cls)) == null)) {
                        z = true;
                    }
                }
                compareTo = i(obj3, obj5);
            }
            q qVar5 = compareTo <= 0 ? qVar2.f : qVar2.g;
            if (qVar5 == null) {
                q qVar6 = this.f;
                q qVar7 = new q(i3, obj3, obj4, qVar6, qVar2);
                this.f = qVar7;
                if (qVar6 != null) {
                    qVar6.h = qVar7;
                }
                if (compareTo <= 0) {
                    qVar2.f = qVar7;
                } else {
                    qVar2.g = qVar7;
                }
                if (qVar2.i) {
                    d();
                    try {
                        this.e = c(this.e, qVar7);
                    } finally {
                        this.lockState = 0;
                    }
                } else {
                    qVar7.i = true;
                }
            } else {
                qVar2 = qVar5;
                i2 = i3;
                obj = obj3;
                obj2 = obj4;
            }
        }
    }

    public final boolean f(q qVar) {
        q qVar2;
        q qVar3;
        q qVar4;
        q qVar5;
        q qVar6 = (q) qVar.d;
        q qVar7 = qVar.h;
        if (qVar7 == null) {
            this.f = qVar6;
        } else {
            qVar7.d = qVar6;
        }
        if (qVar6 != null) {
            qVar6.h = qVar7;
        }
        boolean z = true;
        z = true;
        z = true;
        z = true;
        if (this.f == null) {
            this.e = null;
            return true;
        }
        q qVar8 = this.e;
        if (qVar8 != null && qVar8.g != null && (qVar2 = qVar8.f) != null && qVar2.f != null) {
            d();
            int i2 = 0;
            z = false;
            try {
                q qVar9 = qVar.f;
                q qVar10 = qVar.g;
                if (qVar9 != null) {
                    if (qVar10 != null) {
                        qVar4 = qVar10;
                        while (true) {
                            q qVar11 = qVar4.f;
                            if (qVar11 == null) {
                                break;
                            }
                            qVar4 = qVar11;
                        }
                        boolean z2 = qVar4.i;
                        qVar4.i = qVar.i;
                        qVar.i = z2;
                        qVar3 = qVar4.g;
                        q qVar12 = qVar.e;
                        if (qVar4 == qVar10) {
                            qVar.e = qVar4;
                            qVar4.g = qVar;
                        } else {
                            q qVar13 = qVar4.e;
                            qVar.e = qVar13;
                            if (qVar13 != null) {
                                if (qVar4 == qVar13.f) {
                                    qVar13.f = qVar;
                                } else {
                                    qVar13.g = qVar;
                                }
                            }
                            qVar4.g = qVar10;
                            qVar10.e = qVar4;
                        }
                        qVar.f = null;
                        qVar.g = qVar3;
                        if (qVar3 != null) {
                            qVar3.e = qVar;
                        }
                        qVar4.f = qVar9;
                        qVar9.e = qVar4;
                        qVar4.e = qVar12;
                        if (qVar12 != null) {
                            if (qVar == qVar12.f) {
                                qVar12.f = qVar4;
                            } else {
                                qVar12.g = qVar4;
                            }
                            qVar4 = qVar8;
                        }
                        if (qVar3 == null) {
                            qVar3 = qVar;
                        }
                    } else {
                        qVar4 = qVar8;
                        qVar3 = qVar9;
                    }
                } else if (qVar10 != null) {
                    qVar4 = qVar8;
                    qVar3 = qVar10;
                } else {
                    qVar3 = qVar;
                    qVar4 = qVar8;
                }
                if (qVar3 != qVar) {
                    q qVar14 = qVar.e;
                    qVar3.e = qVar14;
                    if (qVar14 == null) {
                        qVar4 = qVar3;
                    } else if (qVar == qVar14.f) {
                        qVar14.f = qVar3;
                    } else {
                        qVar14.g = qVar3;
                    }
                    qVar.e = null;
                    qVar.g = null;
                    qVar.f = null;
                }
                if (!qVar.i) {
                    qVar4 = b(qVar4, qVar3);
                }
                this.e = qVar4;
                if (qVar == qVar3 && (qVar5 = qVar.e) != null) {
                    if (qVar == qVar5.f) {
                        qVar5.f = null;
                    } else if (qVar == qVar5.g) {
                        qVar5.g = null;
                    }
                    qVar.e = null;
                }
            } finally {
                this.lockState = 0;
            }
        }
        return z;
    }
}
