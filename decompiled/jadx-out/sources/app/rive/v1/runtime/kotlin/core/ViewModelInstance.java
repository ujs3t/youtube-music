package app.rive.v1.runtime.kotlin.core;

import app.rive.v1.runtime.kotlin.core.errors.ViewModelException;
import defpackage.a;
import defpackage.auya;
import defpackage.axpi;
import defpackage.axte;
import defpackage.axuh;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ViewModelInstance extends NativeObject {
    public static final int $stable = 8;
    private Map children;
    private volatile ReentrantLock fileLock;
    private Map properties;

    /* compiled from: PG */
    public final class Transfer {
        public static final int $stable = 8;
        private final ViewModelInstance instance;
        private boolean valid;

        public Transfer(ViewModelInstance viewModelInstance) {
            viewModelInstance.getClass();
            this.instance = viewModelInstance;
            this.valid = true;
            if (viewModelInstance.getRefCount() <= 0) {
                throw new ViewModelException("Cannot transfer a disposed ViewModelInstance.");
            }
            viewModelInstance.acquire();
        }

        public final void dispose() {
            if (this.valid) {
                this.valid = false;
                this.instance.release();
            } else {
                throw new ViewModelException("Transfer of ViewModelInstance " + this.instance + " already ended. Cannot dispose.");
            }
        }

        public final ViewModelInstance end$third_party_java_android_libs_rive_v1_rive_android() {
            if (this.valid) {
                this.valid = false;
                return this.instance;
            }
            throw new ViewModelException("Transfer of ViewModelInstance " + this.instance + " already ended. Cannot end transfer again.");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelInstance(long j, ReentrantLock reentrantLock) {
        super(j);
        reentrantLock.getClass();
        this.fileLock = reentrantLock;
        this.properties = new ConcurrentHashMap();
        this.children = new ConcurrentHashMap();
    }

    private final native String cppName(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long cppPropertyArtboard(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long cppPropertyBoolean(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long cppPropertyColor(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long cppPropertyEnum(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long cppPropertyImage(long j, String str);

    private final native long cppPropertyInstance(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long cppPropertyList(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long cppPropertyNumber(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long cppPropertyString(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long cppPropertyTrigger(long j, String str);

    private final native void cppReleaseInstance(long j);

    private final native boolean cppSetInstanceProperty(long j, String str, long j2);

    private final /* synthetic */ ViewModelProperty getProperty(String str, axte axteVar, axte axteVar2) {
        ViewModelProperty viewModelProperty;
        List O = axuh.O(str, new String[]{"/"});
        List subList = O.subList(0, O.size() - 1);
        String str2 = (String) auya.z(O);
        ViewModelInstance traverse = traverse(subList);
        synchronized (traverse.fileLock) {
            if (((ViewModelProperty) traverse.properties.get(str2)) != null) {
                throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
            }
            long longValue = ((Number) axteVar.invoke(Long.valueOf(traverse.getCppPointer()), str2)).longValue();
            if (longValue == 0) {
                throw new ViewModelException(a.cS(str, "Property not found: "));
            }
            viewModelProperty = (ViewModelProperty) axteVar2.invoke(Long.valueOf(longValue), traverse.fileLock);
            traverse.properties.put(str2, viewModelProperty);
            traverse.getDependencies().add(viewModelProperty);
        }
        return viewModelProperty;
    }

    private final ViewModelInstance traverse(List list) {
        if (list.isEmpty()) {
            return this;
        }
        String str = (String) auya.v(list);
        Map map = this.children;
        Object obj = map.get(str);
        if (obj == null) {
            obj = traverse$createChildInstance(this, str);
            map.put(str, obj);
        }
        return ((ViewModelInstance) obj).traverse(list.subList(1, list.size()));
    }

    private static final ViewModelInstance traverse$createChildInstance(ViewModelInstance viewModelInstance, String str) {
        long cppPropertyInstance;
        synchronized (viewModelInstance.fileLock) {
            cppPropertyInstance = viewModelInstance.cppPropertyInstance(viewModelInstance.getCppPointer(), str);
        }
        if (cppPropertyInstance == 0) {
            throw new ViewModelException("Property not found: ".concat(String.valueOf(str)));
        }
        ViewModelInstance viewModelInstance2 = new ViewModelInstance(cppPropertyInstance, viewModelInstance.fileLock);
        viewModelInstance.children.put(str, viewModelInstance2);
        viewModelInstance.getDependencies().add(viewModelInstance2);
        return viewModelInstance2;
    }

    @Override // app.rive.v1.runtime.kotlin.core.NativeObject
    public void cppDelete(long j) {
        synchronized (this.fileLock) {
            cppReleaseInstance(j);
        }
    }

    public final ViewModelArtboardProperty getArtboardProperty(String str) {
        RefCount refCount;
        str.getClass();
        List O = axuh.O(str, new String[]{"/"});
        List subList = O.subList(0, O.size() - 1);
        String str2 = (String) auya.z(O);
        ViewModelInstance traverse = traverse(subList);
        synchronized (traverse.fileLock) {
            refCount = (ViewModelProperty) traverse.properties.get(str2);
            if (refCount == null) {
                long cppPropertyArtboard = cppPropertyArtboard(traverse.getCppPointer(), str2);
                if (cppPropertyArtboard == 0) {
                    throw new ViewModelException(a.cS(str, "Property not found: "));
                }
                refCount = new ViewModelArtboardProperty(cppPropertyArtboard, traverse.fileLock);
                traverse.properties.put(str2, refCount);
                traverse.getDependencies().add(refCount);
            } else if (!(refCount instanceof ViewModelArtboardProperty)) {
                throw new ViewModelException(a.cA(str2, "Property '", "' exists but is not of the expected type."));
            }
        }
        return (ViewModelArtboardProperty) refCount;
    }

    public final ViewModelBooleanProperty getBooleanProperty(String str) {
        RefCount refCount;
        str.getClass();
        List O = axuh.O(str, new String[]{"/"});
        List subList = O.subList(0, O.size() - 1);
        String str2 = (String) auya.z(O);
        ViewModelInstance traverse = traverse(subList);
        synchronized (traverse.fileLock) {
            refCount = (ViewModelProperty) traverse.properties.get(str2);
            if (refCount == null) {
                long cppPropertyBoolean = cppPropertyBoolean(traverse.getCppPointer(), str2);
                if (cppPropertyBoolean == 0) {
                    throw new ViewModelException(a.cS(str, "Property not found: "));
                }
                refCount = new ViewModelBooleanProperty(cppPropertyBoolean, traverse.fileLock);
                traverse.properties.put(str2, refCount);
                traverse.getDependencies().add(refCount);
            } else if (!(refCount instanceof ViewModelBooleanProperty)) {
                throw new ViewModelException(a.cA(str2, "Property '", "' exists but is not of the expected type."));
            }
        }
        return (ViewModelBooleanProperty) refCount;
    }

    protected final Map getChildren() {
        return this.children;
    }

    public final ViewModelColorProperty getColorProperty(String str) {
        RefCount refCount;
        str.getClass();
        List O = axuh.O(str, new String[]{"/"});
        List subList = O.subList(0, O.size() - 1);
        String str2 = (String) auya.z(O);
        ViewModelInstance traverse = traverse(subList);
        synchronized (traverse.fileLock) {
            refCount = (ViewModelProperty) traverse.properties.get(str2);
            if (refCount == null) {
                long cppPropertyColor = cppPropertyColor(traverse.getCppPointer(), str2);
                if (cppPropertyColor == 0) {
                    throw new ViewModelException(a.cS(str, "Property not found: "));
                }
                refCount = new ViewModelColorProperty(cppPropertyColor, traverse.fileLock);
                traverse.properties.put(str2, refCount);
                traverse.getDependencies().add(refCount);
            } else if (!(refCount instanceof ViewModelColorProperty)) {
                throw new ViewModelException(a.cA(str2, "Property '", "' exists but is not of the expected type."));
            }
        }
        return (ViewModelColorProperty) refCount;
    }

    public final ViewModelEnumProperty getEnumProperty(String str) {
        RefCount refCount;
        str.getClass();
        List O = axuh.O(str, new String[]{"/"});
        List subList = O.subList(0, O.size() - 1);
        String str2 = (String) auya.z(O);
        ViewModelInstance traverse = traverse(subList);
        synchronized (traverse.fileLock) {
            refCount = (ViewModelProperty) traverse.properties.get(str2);
            if (refCount == null) {
                long cppPropertyEnum = cppPropertyEnum(traverse.getCppPointer(), str2);
                if (cppPropertyEnum == 0) {
                    throw new ViewModelException(a.cS(str, "Property not found: "));
                }
                refCount = new ViewModelEnumProperty(cppPropertyEnum, traverse.fileLock);
                traverse.properties.put(str2, refCount);
                traverse.getDependencies().add(refCount);
            } else if (!(refCount instanceof ViewModelEnumProperty)) {
                throw new ViewModelException(a.cA(str2, "Property '", "' exists but is not of the expected type."));
            }
        }
        return (ViewModelEnumProperty) refCount;
    }

    public final ViewModelImageProperty getImageProperty(String str) {
        RefCount refCount;
        str.getClass();
        List O = axuh.O(str, new String[]{"/"});
        List subList = O.subList(0, O.size() - 1);
        String str2 = (String) auya.z(O);
        ViewModelInstance traverse = traverse(subList);
        synchronized (traverse.fileLock) {
            refCount = (ViewModelProperty) traverse.properties.get(str2);
            if (refCount == null) {
                long cppPropertyImage = cppPropertyImage(traverse.getCppPointer(), str2);
                if (cppPropertyImage == 0) {
                    throw new ViewModelException(a.cS(str, "Property not found: "));
                }
                refCount = new ViewModelImageProperty(cppPropertyImage, traverse.fileLock);
                traverse.properties.put(str2, refCount);
                traverse.getDependencies().add(refCount);
            } else if (!(refCount instanceof ViewModelImageProperty)) {
                throw new ViewModelException(a.cA(str2, "Property '", "' exists but is not of the expected type."));
            }
        }
        return (ViewModelImageProperty) refCount;
    }

    public final ViewModelInstance getInstanceProperty(String str) {
        str.getClass();
        return traverse(axuh.O(str, new String[]{"/"}));
    }

    public final ViewModelListProperty getListProperty(String str) {
        RefCount refCount;
        str.getClass();
        List O = axuh.O(str, new String[]{"/"});
        List subList = O.subList(0, O.size() - 1);
        String str2 = (String) auya.z(O);
        ViewModelInstance traverse = traverse(subList);
        synchronized (traverse.fileLock) {
            refCount = (ViewModelProperty) traverse.properties.get(str2);
            if (refCount == null) {
                long cppPropertyList = cppPropertyList(traverse.getCppPointer(), str2);
                if (cppPropertyList == 0) {
                    throw new ViewModelException(a.cS(str, "Property not found: "));
                }
                refCount = new ViewModelListProperty(cppPropertyList, traverse.fileLock);
                traverse.properties.put(str2, refCount);
                traverse.getDependencies().add(refCount);
            } else if (!(refCount instanceof ViewModelListProperty)) {
                throw new ViewModelException(a.cA(str2, "Property '", "' exists but is not of the expected type."));
            }
        }
        return (ViewModelListProperty) refCount;
    }

    public final String getName() {
        while (true) {
            ReentrantLock reentrantLock = this.fileLock;
            synchronized (reentrantLock) {
                if (this.fileLock == reentrantLock) {
                    return cppName(getCppPointer());
                }
            }
        }
    }

    public final ViewModelNumberProperty getNumberProperty(String str) {
        RefCount refCount;
        str.getClass();
        List O = axuh.O(str, new String[]{"/"});
        List subList = O.subList(0, O.size() - 1);
        String str2 = (String) auya.z(O);
        ViewModelInstance traverse = traverse(subList);
        synchronized (traverse.fileLock) {
            refCount = (ViewModelProperty) traverse.properties.get(str2);
            if (refCount == null) {
                long cppPropertyNumber = cppPropertyNumber(traverse.getCppPointer(), str2);
                if (cppPropertyNumber == 0) {
                    throw new ViewModelException(a.cS(str, "Property not found: "));
                }
                refCount = new ViewModelNumberProperty(cppPropertyNumber, traverse.fileLock);
                traverse.properties.put(str2, refCount);
                traverse.getDependencies().add(refCount);
            } else if (!(refCount instanceof ViewModelNumberProperty)) {
                throw new ViewModelException(a.cA(str2, "Property '", "' exists but is not of the expected type."));
            }
        }
        return (ViewModelNumberProperty) refCount;
    }

    protected final Map getProperties() {
        return this.properties;
    }

    public final ViewModelStringProperty getStringProperty(String str) {
        RefCount refCount;
        str.getClass();
        List O = axuh.O(str, new String[]{"/"});
        List subList = O.subList(0, O.size() - 1);
        String str2 = (String) auya.z(O);
        ViewModelInstance traverse = traverse(subList);
        synchronized (traverse.fileLock) {
            refCount = (ViewModelProperty) traverse.properties.get(str2);
            if (refCount == null) {
                long cppPropertyString = cppPropertyString(traverse.getCppPointer(), str2);
                if (cppPropertyString == 0) {
                    throw new ViewModelException(a.cS(str, "Property not found: "));
                }
                refCount = new ViewModelStringProperty(cppPropertyString, traverse.fileLock);
                traverse.properties.put(str2, refCount);
                traverse.getDependencies().add(refCount);
            } else if (!(refCount instanceof ViewModelStringProperty)) {
                throw new ViewModelException(a.cA(str2, "Property '", "' exists but is not of the expected type."));
            }
        }
        return (ViewModelStringProperty) refCount;
    }

    public final ViewModelTriggerProperty getTriggerProperty(String str) {
        RefCount refCount;
        str.getClass();
        List O = axuh.O(str, new String[]{"/"});
        List subList = O.subList(0, O.size() - 1);
        String str2 = (String) auya.z(O);
        ViewModelInstance traverse = traverse(subList);
        synchronized (traverse.fileLock) {
            refCount = (ViewModelProperty) traverse.properties.get(str2);
            if (refCount == null) {
                long cppPropertyTrigger = cppPropertyTrigger(traverse.getCppPointer(), str2);
                if (cppPropertyTrigger == 0) {
                    throw new ViewModelException(a.cS(str, "Property not found: "));
                }
                refCount = new ViewModelTriggerProperty(cppPropertyTrigger, traverse.fileLock);
                traverse.properties.put(str2, refCount);
                traverse.getDependencies().add(refCount);
            } else if (!(refCount instanceof ViewModelTriggerProperty)) {
                throw new ViewModelException(a.cA(str2, "Property '", "' exists but is not of the expected type."));
            }
        }
        return (ViewModelTriggerProperty) refCount;
    }

    public final void pollChanges$third_party_java_android_libs_rive_v1_rive_android() {
        synchronized (this.fileLock) {
            Iterator it = this.properties.values().iterator();
            while (it.hasNext()) {
                ((ViewModelProperty) it.next()).pollChanges$third_party_java_android_libs_rive_v1_rive_android();
            }
            Iterator it2 = this.children.values().iterator();
            while (it2.hasNext()) {
                ((ViewModelInstance) it2.next()).pollChanges$third_party_java_android_libs_rive_v1_rive_android();
            }
        }
    }

    @Override // app.rive.v1.runtime.kotlin.core.NativeObject, app.rive.v1.runtime.kotlin.core.RefCount
    public int release() {
        while (true) {
            ReentrantLock reentrantLock = this.fileLock;
            synchronized (reentrantLock) {
                if (this.fileLock == reentrantLock) {
                    return super.release();
                }
            }
        }
    }

    protected final void setChildren(Map map) {
        map.getClass();
        this.children = map;
    }

    public final void setInstanceProperty(String str, ViewModelInstance viewModelInstance) {
        ViewModelInstance viewModelInstance2;
        str.getClass();
        viewModelInstance.getClass();
        List O = axuh.O(str, new String[]{"/"});
        List subList = O.subList(0, O.size() - 1);
        String str2 = (String) auya.z(O);
        ViewModelInstance traverse = traverse(subList);
        ReentrantLock reentrantLock = traverse.fileLock;
        viewModelInstance.updateFileLock$third_party_java_android_libs_rive_v1_rive_android(reentrantLock);
        synchronized (reentrantLock) {
            if (!cppSetInstanceProperty(traverse.getCppPointer(), str2, viewModelInstance.getCppPointer())) {
                throw new ViewModelException(a.cA(str, "Property not found: ", "; or instance is incompatible."));
            }
            viewModelInstance.acquire();
            traverse.getDependencies().add(viewModelInstance);
            viewModelInstance2 = (ViewModelInstance) traverse.children.put(str2, viewModelInstance);
            if (viewModelInstance2 != null) {
                traverse.getDependencies().remove(viewModelInstance2);
            } else {
                viewModelInstance2 = null;
            }
        }
        if (viewModelInstance2 != null) {
            viewModelInstance2.release();
        }
    }

    protected final void setProperties(Map map) {
        map.getClass();
        this.properties = map;
    }

    public final Transfer transfer() {
        return new Transfer(this);
    }

    public final void updateFileLock$third_party_java_android_libs_rive_v1_rive_android(ReentrantLock reentrantLock) {
        axpi axpiVar;
        boolean z;
        reentrantLock.getClass();
        do {
            ReentrantLock reentrantLock2 = this.fileLock;
            axpiVar = null;
            if (reentrantLock2 == reentrantLock) {
                break;
            }
            z = true;
            if (reentrantLock2 == reentrantLock) {
                synchronized (reentrantLock2) {
                    if (this.fileLock == reentrantLock2) {
                        this.fileLock = reentrantLock;
                        axpiVar = new axpi(auya.M(getProperties().values()), auya.M(getChildren().values()));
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
                            if (this.fileLock == reentrantLock2) {
                                this.fileLock = reentrantLock;
                                axpiVar = new axpi(auya.M(getProperties().values()), auya.M(getChildren().values()));
                            } else {
                                z = false;
                            }
                        }
                    }
                } else if (identityHashCode > identityHashCode2) {
                    synchronized (reentrantLock) {
                        synchronized (reentrantLock2) {
                            if (this.fileLock == reentrantLock2) {
                                this.fileLock = reentrantLock;
                                axpiVar = new axpi(auya.M(getProperties().values()), auya.M(getChildren().values()));
                            } else {
                                z = false;
                            }
                        }
                    }
                } else {
                    synchronized (ViewModelInstanceKt.fileLockUpdateTieLock) {
                        synchronized (reentrantLock2) {
                            synchronized (reentrantLock) {
                                if (this.fileLock == reentrantLock2) {
                                    this.fileLock = reentrantLock;
                                    axpiVar = new axpi(auya.M(getProperties().values()), auya.M(getChildren().values()));
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                }
            }
        } while (!z);
        if (axpiVar != null) {
            Iterator it = ((Iterable) axpiVar.a).iterator();
            while (it.hasNext()) {
                ((ViewModelProperty) it.next()).updateFileLock$third_party_java_android_libs_rive_v1_rive_android(reentrantLock);
            }
            Iterator it2 = ((Iterable) axpiVar.b).iterator();
            while (it2.hasNext()) {
                ((ViewModelInstance) it2.next()).updateFileLock$third_party_java_android_libs_rive_v1_rive_android(reentrantLock);
            }
        }
    }
}
