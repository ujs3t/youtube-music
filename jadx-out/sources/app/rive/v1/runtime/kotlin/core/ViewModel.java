package app.rive.v1.runtime.kotlin.core;

import app.rive.v1.runtime.kotlin.core.errors.ViewModelException;
import defpackage.a;
import defpackage.auya;
import defpackage.axsf;
import defpackage.axts;
import defpackage.axtx;
import defpackage.axuh;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ViewModel extends NativeObject {
    public static final int $stable = 8;
    private final ReentrantLock fileLock;

    /* compiled from: PG */
    public final class Property {
        public static final int $stable = 0;
        private final String name;
        private final PropertyDataType type;

        public Property(PropertyDataType propertyDataType, String str) {
            propertyDataType.getClass();
            str.getClass();
            this.type = propertyDataType;
            this.name = str;
        }

        public static /* synthetic */ Property copy$default(Property property, PropertyDataType propertyDataType, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                propertyDataType = property.type;
            }
            if ((i & 2) != 0) {
                str = property.name;
            }
            return property.copy(propertyDataType, str);
        }

        public final PropertyDataType component1() {
            return this.type;
        }

        public final String component2() {
            return this.name;
        }

        public final Property copy(PropertyDataType propertyDataType, String str) {
            propertyDataType.getClass();
            str.getClass();
            return new Property(propertyDataType, str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Property) {
                Property property = (Property) obj;
                if (this.type == property.type && axtx.c(this.name, property.name)) {
                    return true;
                }
            }
            return false;
        }

        public final String getName() {
            return this.name;
        }

        public final PropertyDataType getType() {
            return this.type;
        }

        public int hashCode() {
            return (this.type.hashCode() * 31) + this.name.hashCode();
        }

        public String toString() {
            return "Property(type=" + this.type + ", name=" + this.name + ')';
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModel(long j, ReentrantLock reentrantLock) {
        super(j);
        reentrantLock.getClass();
        this.fileLock = reentrantLock;
    }

    private final native long cppCreateDefaultInstance(long j);

    private final native long cppCreateInstanceFromIndex(long j, int i);

    private final native long cppCreateInstanceFromName(long j, String str);

    private final native List cppGetProperties(long j);

    private final native int cppInstanceCount(long j);

    private final native String cppName(long j);

    private final native int cppPropertyCount(long j);

    protected final native long cppCreateBlankInstance(long j);

    public final ViewModelInstance createBlankInstance() {
        long cppCreateBlankInstance;
        synchronized (this.fileLock) {
            cppCreateBlankInstance = cppCreateBlankInstance(getCppPointer());
        }
        if (cppCreateBlankInstance == 0) {
            throw new ViewModelException("Could not create a blank ViewModel instance");
        }
        ViewModelInstance viewModelInstance = new ViewModelInstance(cppCreateBlankInstance, this.fileLock);
        getDependencies().add(viewModelInstance);
        return viewModelInstance;
    }

    public final ViewModelInstance createDefaultInstance() {
        long cppCreateDefaultInstance;
        synchronized (this.fileLock) {
            cppCreateDefaultInstance = cppCreateDefaultInstance(getCppPointer());
        }
        if (cppCreateDefaultInstance == 0) {
            throw new ViewModelException("Could not create default ViewModel instance");
        }
        ViewModelInstance viewModelInstance = new ViewModelInstance(cppCreateDefaultInstance, this.fileLock);
        getDependencies().add(viewModelInstance);
        return viewModelInstance;
    }

    public final ViewModelInstance createInstanceFromIndex(int i) {
        long cppCreateInstanceFromIndex;
        synchronized (this.fileLock) {
            cppCreateInstanceFromIndex = cppCreateInstanceFromIndex(getCppPointer(), i);
        }
        if (cppCreateInstanceFromIndex == 0) {
            throw new ViewModelException(a.cB(i, "ViewModel instance not found: "));
        }
        ViewModelInstance viewModelInstance = new ViewModelInstance(cppCreateInstanceFromIndex, this.fileLock);
        getDependencies().add(viewModelInstance);
        return viewModelInstance;
    }

    public final ViewModelInstance createInstanceFromName(String str) {
        long cppCreateInstanceFromName;
        str.getClass();
        synchronized (this.fileLock) {
            cppCreateInstanceFromName = cppCreateInstanceFromName(getCppPointer(), str);
        }
        if (cppCreateInstanceFromName == 0) {
            throw new ViewModelException("ViewModel instance not found: ".concat(str));
        }
        ViewModelInstance viewModelInstance = new ViewModelInstance(cppCreateInstanceFromName, this.fileLock);
        getDependencies().add(viewModelInstance);
        return viewModelInstance;
    }

    protected final ReentrantLock getFileLock() {
        return this.fileLock;
    }

    public final int getInstanceCount() {
        return cppInstanceCount(getCppPointer());
    }

    public final String getName() {
        return cppName(getCppPointer());
    }

    public final List getProperties() {
        return cppGetProperties(getCppPointer());
    }

    public final int getPropertyCount() {
        return cppPropertyCount(getCppPointer());
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: PG */
    public final class PropertyDataType {
        private static final /* synthetic */ axsf $ENTRIES;
        private static final /* synthetic */ PropertyDataType[] $VALUES;
        public static final Companion Companion;
        private static final Map map;
        private final int value;
        public static final PropertyDataType NONE = new PropertyDataType("NONE", 0, 0);
        public static final PropertyDataType STRING = new PropertyDataType("STRING", 1, 1);
        public static final PropertyDataType NUMBER = new PropertyDataType("NUMBER", 2, 2);
        public static final PropertyDataType BOOLEAN = new PropertyDataType("BOOLEAN", 3, 3);
        public static final PropertyDataType COLOR = new PropertyDataType("COLOR", 4, 4);
        public static final PropertyDataType LIST = new PropertyDataType("LIST", 5, 5);
        public static final PropertyDataType ENUM = new PropertyDataType("ENUM", 6, 6);
        public static final PropertyDataType TRIGGER = new PropertyDataType("TRIGGER", 7, 7);
        public static final PropertyDataType VIEW_MODEL = new PropertyDataType("VIEW_MODEL", 8, 8);
        public static final PropertyDataType INTEGER = new PropertyDataType("INTEGER", 9, 9);
        public static final PropertyDataType SYMBOL_LIST_INDEX = new PropertyDataType("SYMBOL_LIST_INDEX", 10, 10);
        public static final PropertyDataType ASSET_IMAGE = new PropertyDataType("ASSET_IMAGE", 11, 11);
        public static final PropertyDataType ARTBOARD = new PropertyDataType("ARTBOARD", 12, 12);
        public static final PropertyDataType ASSET_FONT = new PropertyDataType("ASSET_FONT", 13, 13);
        public static final PropertyDataType ASSET_BLOB = new PropertyDataType("ASSET_BLOB", 14, 14);

        private static final /* synthetic */ PropertyDataType[] $values() {
            return new PropertyDataType[]{NONE, STRING, NUMBER, BOOLEAN, COLOR, LIST, ENUM, TRIGGER, VIEW_MODEL, INTEGER, SYMBOL_LIST_INDEX, ASSET_IMAGE, ARTBOARD, ASSET_FONT, ASSET_BLOB};
        }

        static {
            PropertyDataType[] $values = $values();
            $VALUES = $values;
            $ENTRIES = axts.g($values);
            Companion = new Companion(null);
            axsf entries = getEntries();
            LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(entries)), 16));
            for (Object obj : entries) {
                linkedHashMap.put(Integer.valueOf(((PropertyDataType) obj).value), obj);
            }
            map = linkedHashMap;
        }

        private PropertyDataType(String str, int i, int i2) {
            this.value = i2;
        }

        public static final PropertyDataType fromInt(int i) {
            return Companion.fromInt(i);
        }

        public static axsf getEntries() {
            return $ENTRIES;
        }

        public static PropertyDataType valueOf(String str) {
            return (PropertyDataType) Enum.valueOf(PropertyDataType.class, str);
        }

        public static PropertyDataType[] values() {
            return (PropertyDataType[]) $VALUES.clone();
        }

        public final int getValue() {
            return this.value;
        }

        /* compiled from: PG */
        public final class Companion {
            private Companion() {
            }

            public final PropertyDataType fromInt(int i) {
                return (PropertyDataType) PropertyDataType.map.get(Integer.valueOf(i));
            }

            public /* synthetic */ Companion(axts axtsVar) {
                this();
            }
        }
    }
}
