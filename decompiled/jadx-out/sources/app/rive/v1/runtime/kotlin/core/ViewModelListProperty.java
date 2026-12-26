package app.rive.v1.runtime.kotlin.core;

import app.rive.v1.runtime.kotlin.core.errors.ViewModelException;
import defpackage.a;
import defpackage.auya;
import defpackage.axpu;
import defpackage.axtx;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ViewModelListProperty extends ViewModelProperty {
    public static final int $stable = 8;
    private Map cachedItems;

    /* compiled from: PG */
    final class CacheEntry {
        private int count;
        private final ViewModelInstance instance;

        public CacheEntry(ViewModelInstance viewModelInstance, int i) {
            viewModelInstance.getClass();
            this.instance = viewModelInstance;
            this.count = i;
        }

        public static /* synthetic */ CacheEntry copy$default(CacheEntry cacheEntry, ViewModelInstance viewModelInstance, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                viewModelInstance = cacheEntry.instance;
            }
            if ((i2 & 2) != 0) {
                i = cacheEntry.count;
            }
            return cacheEntry.copy(viewModelInstance, i);
        }

        public final ViewModelInstance component1() {
            return this.instance;
        }

        public final int component2() {
            return this.count;
        }

        public final CacheEntry copy(ViewModelInstance viewModelInstance, int i) {
            viewModelInstance.getClass();
            return new CacheEntry(viewModelInstance, i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof CacheEntry) {
                CacheEntry cacheEntry = (CacheEntry) obj;
                if (axtx.c(this.instance, cacheEntry.instance) && this.count == cacheEntry.count) {
                    return true;
                }
            }
            return false;
        }

        public final int getCount() {
            return this.count;
        }

        public final ViewModelInstance getInstance() {
            return this.instance;
        }

        public int hashCode() {
            return (this.instance.hashCode() * 31) + this.count;
        }

        public final void setCount(int i) {
            this.count = i;
        }

        public String toString() {
            return "CacheEntry(instance=" + this.instance + ", count=" + this.count + ')';
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelListProperty(long j, ReentrantLock reentrantLock) {
        super(j, reentrantLock);
        reentrantLock.getClass();
        this.cachedItems = new LinkedHashMap();
    }

    private final void boundsCheck(int i, int i2) {
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException("Index out of bounds for ViewModelListProperty.");
        }
    }

    private final native void cppAdd(long j, long j2);

    private final native void cppAddAt(long j, int i, long j2);

    static final axpu cppDelete$lambda$0(ViewModelListProperty viewModelListProperty, long j) {
        super.cppDelete(j);
        Iterator it = viewModelListProperty.cachedItems.values().iterator();
        while (it.hasNext()) {
            ((CacheEntry) it.next()).getInstance().release();
        }
        viewModelListProperty.cachedItems.clear();
        return axpu.a;
    }

    private final native void cppDerefItem(long j);

    private final native long cppElementAt(long j, int i);

    private final native void cppRemove(long j, long j2);

    private final native void cppRemoveAt(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native int cppSize(long j);

    private final native void cppSwap(long j, int i, int i2);

    static final ViewModelInstance elementAt$lambda$0(ViewModelListProperty viewModelListProperty, int i) {
        viewModelListProperty.boundsCheck(i);
        long cppElementAt = viewModelListProperty.cppElementAt(viewModelListProperty.getCppPointer(), i);
        if (cppElementAt == 0) {
            throw new ViewModelException(a.cC(i, "List item at index ", " has no instance."));
        }
        Map map = viewModelListProperty.cachedItems;
        Long valueOf = Long.valueOf(cppElementAt);
        CacheEntry cacheEntry = (CacheEntry) map.get(valueOf);
        ViewModelInstance cacheEntry2 = cacheEntry != null ? cacheEntry.getInstance() : null;
        if (cacheEntry2 != null) {
            viewModelListProperty.cppDerefItem(cppElementAt);
            return cacheEntry2;
        }
        ViewModelInstance viewModelInstance = new ViewModelInstance(cppElementAt, viewModelListProperty.getFileLock());
        viewModelListProperty.cachedItems.put(valueOf, new CacheEntry(viewModelInstance, 1));
        return viewModelInstance;
    }

    static final axpu pollChanges$lambda$0(ViewModelListProperty viewModelListProperty) {
        super.pollChanges$third_party_java_android_libs_rive_v1_rive_android();
        Iterator it = viewModelListProperty.cachedItems.values().iterator();
        while (it.hasNext()) {
            ((CacheEntry) it.next()).getInstance().pollChanges$third_party_java_android_libs_rive_v1_rive_android();
        }
        return axpu.a;
    }

    static final axpu remove$lambda$0(ViewModelInstance viewModelInstance, ViewModelListProperty viewModelListProperty) {
        if (!viewModelInstance.getHasCppObject()) {
            throw new IllegalArgumentException("Cannot remove a disposed ViewModelProperty from ViewModelListProperty.");
        }
        long cppPointer = viewModelInstance.getCppPointer();
        viewModelListProperty.cppRemove(viewModelListProperty.getCppPointer(), cppPointer);
        CacheEntry cacheEntry = (CacheEntry) viewModelListProperty.cachedItems.remove(Long.valueOf(cppPointer));
        if (cacheEntry != null) {
            cacheEntry.getInstance().release();
        }
        return axpu.a;
    }

    static final axpu removeAt$lambda$0(ViewModelListProperty viewModelListProperty, int i) {
        CacheEntry cacheEntry;
        viewModelListProperty.boundsCheck(i);
        long cppElementAt = viewModelListProperty.cppElementAt(viewModelListProperty.getCppPointer(), i);
        viewModelListProperty.cppRemoveAt(viewModelListProperty.getCppPointer(), i);
        viewModelListProperty.cppDerefItem(cppElementAt);
        Map map = viewModelListProperty.cachedItems;
        Long valueOf = Long.valueOf(cppElementAt);
        CacheEntry cacheEntry2 = (CacheEntry) map.get(valueOf);
        if (cacheEntry2 != null) {
            cacheEntry2.setCount(cacheEntry2.getCount() - 1);
            if (cacheEntry2.getCount() == 0 && (cacheEntry = (CacheEntry) viewModelListProperty.cachedItems.remove(valueOf)) != null) {
                cacheEntry.getInstance().release();
            }
        }
        return axpu.a;
    }

    static final axpu swap$lambda$0(ViewModelListProperty viewModelListProperty, int i, int i2) {
        viewModelListProperty.boundsCheck(i);
        viewModelListProperty.boundsCheck(i2);
        if (i == i2) {
            return axpu.a;
        }
        viewModelListProperty.cppSwap(viewModelListProperty.getCppPointer(), i, i2);
        return axpu.a;
    }

    public final void add(int i, ViewModelInstance viewModelInstance) {
        viewModelInstance.getClass();
        if (!viewModelInstance.getHasCppObject()) {
            throw new IllegalArgumentException("Cannot add a disposed ViewModelProperty to ViewModelListProperty.");
        }
        ReentrantLock fileLock = getFileLock();
        viewModelInstance.updateFileLock$third_party_java_android_libs_rive_v1_rive_android(fileLock);
        synchronized (fileLock) {
            boundsCheck(i, cppSize(getCppPointer()));
            Map map = this.cachedItems;
            Long valueOf = Long.valueOf(viewModelInstance.getCppPointer());
            Object obj = map.get(valueOf);
            if (obj == null) {
                viewModelInstance.acquire();
                obj = new CacheEntry(viewModelInstance, 0);
                map.put(valueOf, obj);
            }
            CacheEntry cacheEntry = (CacheEntry) obj;
            cacheEntry.setCount(cacheEntry.getCount() + 1);
            cppAddAt(getCppPointer(), i, viewModelInstance.getCppPointer());
        }
    }

    @Override // app.rive.v1.runtime.kotlin.core.NativeObject
    public void cppDelete(final long j) {
        withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelListProperty$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewModelListProperty.cppDelete$lambda$0(ViewModelListProperty.this, j);
            }
        });
    }

    public final ViewModelInstance elementAt(final int i) {
        return (ViewModelInstance) withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelListProperty$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewModelListProperty.elementAt$lambda$0(ViewModelListProperty.this, i);
            }
        });
    }

    public final ViewModelInstance get(int i) {
        return elementAt(i);
    }

    public final int getSize() {
        return ((Number) withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelListProperty$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int cppSize;
                cppSize = r0.cppSize(ViewModelListProperty.this.getCppPointer());
                return Integer.valueOf(cppSize);
            }
        })).intValue();
    }

    @Override // app.rive.v1.runtime.kotlin.core.ViewModelProperty
    public /* bridge */ /* synthetic */ Object nativeGetValue() {
        return axpu.a;
    }

    @Override // app.rive.v1.runtime.kotlin.core.ViewModelProperty
    public void pollChanges$third_party_java_android_libs_rive_v1_rive_android() {
        withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelListProperty$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewModelListProperty.pollChanges$lambda$0(ViewModelListProperty.this);
            }
        });
    }

    public final void remove(final ViewModelInstance viewModelInstance) {
        viewModelInstance.getClass();
        withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelListProperty$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewModelListProperty.remove$lambda$0(ViewModelInstance.this, this);
            }
        });
    }

    public final void removeAt(final int i) {
        withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelListProperty$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewModelListProperty.removeAt$lambda$0(ViewModelListProperty.this, i);
            }
        });
    }

    public final void swap(final int i, final int i2) {
        withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelListProperty$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewModelListProperty.swap$lambda$0(ViewModelListProperty.this, i, i2);
            }
        });
    }

    @Override // app.rive.v1.runtime.kotlin.core.ViewModelProperty
    public void updateFileLock$third_party_java_android_libs_rive_v1_rive_android(ReentrantLock reentrantLock) {
        ArrayList arrayList;
        boolean z;
        reentrantLock.getClass();
        do {
            ReentrantLock fileLock = getFileLock();
            arrayList = null;
            if (fileLock == reentrantLock) {
                break;
            }
            z = true;
            if (fileLock == reentrantLock) {
                synchronized (fileLock) {
                    if (getFileLock() == fileLock) {
                        setFileLock(reentrantLock);
                        Collection values = this.cachedItems.values();
                        arrayList = new ArrayList(auya.Z(values));
                        Iterator it = values.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((CacheEntry) it.next()).getInstance());
                        }
                    } else {
                        z = false;
                    }
                }
            } else {
                int identityHashCode = System.identityHashCode(fileLock);
                int identityHashCode2 = System.identityHashCode(reentrantLock);
                if (identityHashCode < identityHashCode2) {
                    synchronized (fileLock) {
                        synchronized (reentrantLock) {
                            if (getFileLock() == fileLock) {
                                setFileLock(reentrantLock);
                                Collection values2 = this.cachedItems.values();
                                arrayList = new ArrayList(auya.Z(values2));
                                Iterator it2 = values2.iterator();
                                while (it2.hasNext()) {
                                    arrayList.add(((CacheEntry) it2.next()).getInstance());
                                }
                            } else {
                                z = false;
                            }
                        }
                    }
                } else if (identityHashCode > identityHashCode2) {
                    synchronized (reentrantLock) {
                        synchronized (fileLock) {
                            if (getFileLock() == fileLock) {
                                setFileLock(reentrantLock);
                                Collection values3 = this.cachedItems.values();
                                arrayList = new ArrayList(auya.Z(values3));
                                Iterator it3 = values3.iterator();
                                while (it3.hasNext()) {
                                    arrayList.add(((CacheEntry) it3.next()).getInstance());
                                }
                            } else {
                                z = false;
                            }
                        }
                    }
                } else {
                    synchronized (ViewModelInstanceKt.fileLockUpdateTieLock) {
                        synchronized (fileLock) {
                            synchronized (reentrantLock) {
                                if (getFileLock() == fileLock) {
                                    setFileLock(reentrantLock);
                                    Collection values4 = this.cachedItems.values();
                                    arrayList = new ArrayList(auya.Z(values4));
                                    Iterator it4 = values4.iterator();
                                    while (it4.hasNext()) {
                                        arrayList.add(((CacheEntry) it4.next()).getInstance());
                                    }
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                }
            }
        } while (!z);
        if (arrayList != null) {
            Iterator it5 = arrayList.iterator();
            while (it5.hasNext()) {
                ((ViewModelInstance) it5.next()).updateFileLock$third_party_java_android_libs_rive_v1_rive_android(reentrantLock);
            }
        }
    }

    /* renamed from: nativeGetValue, reason: collision with other method in class */
    protected void m245nativeGetValue() {
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // app.rive.v1.runtime.kotlin.core.ViewModelProperty
    public void nativeSetValue(axpu axpuVar) {
        axpuVar.getClass();
    }

    private final void boundsCheck(int i) {
        boundsCheck(i, getSize());
    }

    public final void add(ViewModelInstance viewModelInstance) {
        viewModelInstance.getClass();
        if (viewModelInstance.getHasCppObject()) {
            ReentrantLock fileLock = getFileLock();
            viewModelInstance.updateFileLock$third_party_java_android_libs_rive_v1_rive_android(fileLock);
            synchronized (fileLock) {
                Map map = this.cachedItems;
                Long valueOf = Long.valueOf(viewModelInstance.getCppPointer());
                Object obj = map.get(valueOf);
                if (obj == null) {
                    viewModelInstance.acquire();
                    obj = new CacheEntry(viewModelInstance, 0);
                    map.put(valueOf, obj);
                }
                CacheEntry cacheEntry = (CacheEntry) obj;
                cacheEntry.setCount(cacheEntry.getCount() + 1);
                cppAdd(getCppPointer(), viewModelInstance.getCppPointer());
            }
            return;
        }
        throw new IllegalArgumentException("Cannot add a disposed ViewModelProperty to ViewModelListProperty.");
    }
}
