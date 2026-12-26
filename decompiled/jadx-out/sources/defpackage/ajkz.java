package defpackage;

import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.concurrent.ConcurrentMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ajkz extends ajje {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static final ConcurrentMap parserOrInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize = -1;
    protected ajng unknownFields = ajng.a;

    /* JADX INFO: Access modifiers changed from: private */
    public static ajkx checkIsLite(ajki ajkiVar) {
        return (ajkx) ajkiVar;
    }

    private static ajkz checkMessageInitialized(ajkz ajkzVar) {
        if (ajkzVar == null || ajkzVar.isInitialized()) {
            return ajkzVar;
        }
        throw ajkzVar.newUninitializedMessageException().a();
    }

    private int computeSerializedSize(ajmt ajmtVar) {
        return ajmtVar == null ? ajmm.a.a(this).a(this) : ajmtVar.a(this);
    }

    protected static ajlb emptyBooleanList() {
        return ajjm.b;
    }

    protected static ajlc emptyDoubleList() {
        return ajkf.b;
    }

    public static ajlg emptyFloatList() {
        return ajko.b;
    }

    public static ajlh emptyIntList() {
        return ajla.a;
    }

    public static ajlk emptyLongList() {
        return ajmb.a;
    }

    public static ajlq emptyProtobufList() {
        return ajmn.b;
    }

    private void ensureUnknownFieldsInitialized() {
        if (this.unknownFields == ajng.a) {
            this.unknownFields = new ajng();
        }
    }

    static ajkz getDefaultInstance(Class cls) {
        ConcurrentMap concurrentMap = parserOrInstanceMap;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                obj = concurrentMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (obj == null) {
            obj = ((ajkz) ajni.c(cls)).getDefaultInstanceForType();
            if (obj == null) {
                throw new IllegalStateException();
            }
            concurrentMap.put(cls, obj);
        }
        if (obj instanceof ajkz) {
            return (ajkz) obj;
        }
        int i = ajks.b;
        return ((ajks) obj).a;
    }

    static Method getMethodOrDie(Class cls, String str, Class... clsArr) {
        try {
            return cls.getMethod(str, clsArr);
        } catch (NoSuchMethodException e) {
            throw new RuntimeException("Generated message class \"" + cls.getName() + "\" missing method \"" + str + "\".", e);
        }
    }

    public static ajmk getParserForClass(Class cls) {
        ConcurrentMap concurrentMap = parserOrInstanceMap;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            getDefaultInstance(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj == null) {
            throw new IllegalStateException("Default instance cannot be null.");
        }
        if (obj instanceof ajmk) {
            return (ajmk) obj;
        }
        ajks ajksVar = new ajks((ajkz) obj);
        return !concurrentMap.replace(cls, obj, ajksVar) ? (ajmk) concurrentMap.get(cls) : ajksVar;
    }

    static Object invokeOrDie(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isInitialized(ajkz ajkzVar, boolean z) {
        Object dynamicMethod = ajkzVar.dynamicMethod(ajky.a, null, null);
        if (dynamicMethod != null) {
            if (dynamicMethod instanceof Byte) {
                byte byteValue = ((Byte) dynamicMethod).byteValue();
                if (byteValue != 1) {
                    if (byteValue == 0) {
                        return false;
                    }
                }
            }
            boolean l = ajmm.a.a(ajkzVar).l(ajkzVar);
            if (!z) {
                return l;
            }
            ajkzVar.dynamicMethod(ajky.b, true != l ? null : ajkzVar, null);
            return l;
        }
        return true;
    }

    protected static ajlb mutableCopy(ajlb ajlbVar) {
        return ajlbVar.g(ajlbVar.size() << 1);
    }

    protected static Object newMessageInfo(MessageLite messageLite, String str, Object[] objArr) {
        return new ajmo(messageLite, str, objArr);
    }

    public static ajkx newRepeatedGeneratedExtension(MessageLite messageLite, MessageLite messageLite2, ajle ajleVar, int i, ajnk ajnkVar, boolean z, Class cls) {
        return new ajkx(messageLite, ajmn.b, messageLite2, new ajkw(ajleVar, i, ajnkVar, true, z));
    }

    public static ajkx newSingularGeneratedExtension(MessageLite messageLite, Object obj, MessageLite messageLite2, ajle ajleVar, int i, ajnk ajnkVar, Class cls) {
        return new ajkx(messageLite, obj, messageLite2, new ajkw(ajleVar, i, ajnkVar, false, false));
    }

    public static ajkz parseDelimitedFrom(ajkz ajkzVar, InputStream inputStream) {
        ajkz parsePartialDelimitedFrom = parsePartialDelimitedFrom(ajkzVar, inputStream, ExtensionRegistryLite.a);
        checkMessageInitialized(parsePartialDelimitedFrom);
        return parsePartialDelimitedFrom;
    }

    protected static ajkz parseFrom(ajkz ajkzVar, InputStream inputStream) {
        ajkz parsePartialFrom = parsePartialFrom(ajkzVar, ajjy.O(inputStream, SemanticState.Obscured), ExtensionRegistryLite.a);
        checkMessageInitialized(parsePartialFrom);
        return parsePartialFrom;
    }

    private static ajkz parsePartialDelimitedFrom(ajkz ajkzVar, InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
        try {
            int read = inputStream.read();
            if (read == -1) {
                return null;
            }
            ajjx ajjxVar = new ajjx(new aysw(inputStream, ajjy.M(read, inputStream), 1, null), SemanticState.Obscured);
            ajkz parsePartialFrom = parsePartialFrom(ajkzVar, ajjxVar, extensionRegistryLite);
            ajjxVar.z(0);
            return parsePartialFrom;
        } catch (ajlx e) {
            if (e.a) {
                throw new ajlx(e);
            }
            throw e;
        } catch (IOException e2) {
            throw new ajlx(e2);
        }
    }

    static ajkz parsePartialFrom(ajkz ajkzVar, ajjy ajjyVar, ExtensionRegistryLite extensionRegistryLite) {
        ajkz newMutableInstance = ajkzVar.newMutableInstance();
        try {
            ajmt a = ajmm.a.a(newMutableInstance);
            Object obj = ajjyVar.k;
            if (obj == null) {
                obj = new ajjz(ajjyVar);
            }
            a.i(newMutableInstance, (ajjz) obj, extensionRegistryLite);
            a.g(newMutableInstance);
            return newMutableInstance;
        } catch (ajlx e) {
            if (e.a) {
                throw new ajlx(e);
            }
            throw e;
        } catch (ajne e2) {
            throw e2.a();
        } catch (IOException e3) {
            if (e3.getCause() instanceof ajlx) {
                throw ((ajlx) e3.getCause());
            }
            throw new ajlx(e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof ajlx) {
                throw ((ajlx) e4.getCause());
            }
            throw e4;
        }
    }

    protected static void registerDefaultInstance(Class cls, ajkz ajkzVar) {
        ajkzVar.markImmutable();
        parserOrInstanceMap.put(cls, ajkzVar);
    }

    final Object buildMessageInfo() {
        return dynamicMethod(ajky.c, null, null);
    }

    final void clearMemoizedHashCode() {
        this.memoizedHashCode = 0;
    }

    final void clearMemoizedSerializedSize() {
        setMemoizedSerializedSize(Alert.DURATION_SHOW_INDEFINITELY);
    }

    final int computeHashCode() {
        return ajmm.a.a(this).b(this);
    }

    public final ajkr createBuilder() {
        return (ajkr) dynamicMethod(ajky.e, null, null);
    }

    protected abstract Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return ajmm.a.a(this).k(this, (ajkz) obj);
    }

    @Override // defpackage.ajmf
    public final ajkz getDefaultInstanceForType() {
        return (ajkz) dynamicMethod(ajky.f, null, null);
    }

    final int getMemoizedHashCode() {
        return this.memoizedHashCode;
    }

    @Override // defpackage.ajje
    public final int getMemoizedSerializedSize() {
        return this.memoizedSerializedSize & Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // com.google.protobuf.MessageLite
    public final ajmk getParserForType() {
        return (ajmk) dynamicMethod(ajky.g, null, null);
    }

    @Override // defpackage.ajje
    public final int getSerializedSize(ajmt ajmtVar) {
        if (isMutable()) {
            int computeSerializedSize = computeSerializedSize(ajmtVar);
            if (computeSerializedSize < 0) {
                throw new IllegalStateException(a.cB(computeSerializedSize, "serialized size must be non-negative, was "));
            }
            return computeSerializedSize;
        }
        if (getMemoizedSerializedSize() != Integer.MAX_VALUE) {
            return getMemoizedSerializedSize();
        }
        int computeSerializedSize2 = computeSerializedSize(ajmtVar);
        setMemoizedSerializedSize(computeSerializedSize2);
        return computeSerializedSize2;
    }

    public int hashCode() {
        if (isMutable()) {
            return computeHashCode();
        }
        if (hashCodeIsNotMemoized()) {
            setMemoizedHashCode(computeHashCode());
        }
        return getMemoizedHashCode();
    }

    final boolean hashCodeIsNotMemoized() {
        return getMemoizedHashCode() == 0;
    }

    final boolean isMutable() {
        return this.memoizedSerializedSize < 0;
    }

    protected final void makeImmutable() {
        ajmm.a.a(this).g(this);
        markImmutable();
    }

    final void markImmutable() {
        this.memoizedSerializedSize &= Alert.DURATION_SHOW_INDEFINITELY;
    }

    protected final void mergeLengthDelimitedField(int i, ajjv ajjvVar) {
        ensureUnknownFieldsInitialized();
        ajng ajngVar = this.unknownFields;
        ajngVar.c();
        if (i == 0) {
            throw new IllegalArgumentException("Zero is not a valid field number.");
        }
        ajngVar.f((i << 3) | 2, ajjvVar);
    }

    protected final void mergeUnknownFields(ajng ajngVar) {
        this.unknownFields = ajng.b(this.unknownFields, ajngVar);
    }

    protected final void mergeVarintField(int i, int i2) {
        ensureUnknownFieldsInitialized();
        ajng ajngVar = this.unknownFields;
        ajngVar.c();
        if (i == 0) {
            throw new IllegalArgumentException("Zero is not a valid field number.");
        }
        ajngVar.f(i << 3, Long.valueOf(i2));
    }

    @Override // com.google.protobuf.MessageLite
    public final ajkr newBuilderForType() {
        return (ajkr) dynamicMethod(ajky.e, null, null);
    }

    final ajkz newMutableInstance() {
        return (ajkz) dynamicMethod(ajky.d, null, null);
    }

    protected final boolean parseUnknownField(int i, ajjy ajjyVar) {
        if ((i & 7) == 4) {
            return false;
        }
        ensureUnknownFieldsInitialized();
        return this.unknownFields.g(i, ajjyVar);
    }

    final void setMemoizedHashCode(int i) {
        this.memoizedHashCode = i;
    }

    @Override // defpackage.ajje
    public final void setMemoizedSerializedSize(int i) {
        if (i < 0) {
            throw new IllegalStateException(a.cB(i, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (this.memoizedSerializedSize & Integer.MIN_VALUE) | i;
    }

    @Override // com.google.protobuf.MessageLite
    public final ajkr toBuilder() {
        return ((ajkr) dynamicMethod(ajky.e, null, null)).mergeFrom(this);
    }

    public String toString() {
        String obj = super.toString();
        int i = ajmg.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        ajmg.b(this, sb, 0);
        return sb.toString();
    }

    @Override // com.google.protobuf.MessageLite
    public void writeTo(ajke ajkeVar) {
        ajmt a = ajmm.a.a(this);
        Object obj = ajkeVar.a;
        if (obj == null) {
            obj = new bgk(ajkeVar);
        }
        a.m(this, (bgk) obj);
    }

    public static ajkz parseDelimitedFrom(ajkz ajkzVar, InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
        ajkz parsePartialDelimitedFrom = parsePartialDelimitedFrom(ajkzVar, inputStream, extensionRegistryLite);
        checkMessageInitialized(parsePartialDelimitedFrom);
        return parsePartialDelimitedFrom;
    }

    public final ajkr createBuilder(ajkz ajkzVar) {
        return createBuilder().mergeFrom(ajkzVar);
    }

    protected static ajlc mutableCopy(ajlc ajlcVar) {
        return ajlcVar.g(ajlcVar.size() << 1);
    }

    public static ajlg mutableCopy(ajlg ajlgVar) {
        return ajlgVar.g(ajlgVar.size() << 1);
    }

    public static ajlh mutableCopy(ajlh ajlhVar) {
        return ajlhVar.g(ajlhVar.size() << 1);
    }

    public static ajkz parseFrom(ajkz ajkzVar, ajjv ajjvVar, ExtensionRegistryLite extensionRegistryLite) {
        ajkz parsePartialFrom = parsePartialFrom(ajkzVar, ajjvVar, extensionRegistryLite);
        checkMessageInitialized(parsePartialFrom);
        return parsePartialFrom;
    }

    public static ajlk mutableCopy(ajlk ajlkVar) {
        return ajlkVar.g(ajlkVar.size() << 1);
    }

    protected static ajkz parseFrom(ajkz ajkzVar, ajjy ajjyVar) {
        return parseFrom(ajkzVar, ajjyVar, ExtensionRegistryLite.a);
    }

    public static ajkz parseFrom(ajkz ajkzVar, ajjy ajjyVar, ExtensionRegistryLite extensionRegistryLite) {
        ajkz parsePartialFrom = parsePartialFrom(ajkzVar, ajjyVar, extensionRegistryLite);
        checkMessageInitialized(parsePartialFrom);
        return parsePartialFrom;
    }

    public static ajlq mutableCopy(ajlq ajlqVar) {
        return ajlqVar.g(ajlqVar.size() << 1);
    }

    public static ajkz parseFrom(ajkz ajkzVar, ajjv ajjvVar) {
        ajkz parseFrom = parseFrom(ajkzVar, ajjvVar, ExtensionRegistryLite.a);
        checkMessageInitialized(parseFrom);
        return parseFrom;
    }

    public static ajkz parseFrom(ajkz ajkzVar, InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
        ajkz parsePartialFrom = parsePartialFrom(ajkzVar, ajjy.O(inputStream, SemanticState.Obscured), extensionRegistryLite);
        checkMessageInitialized(parsePartialFrom);
        return parsePartialFrom;
    }

    protected static ajkz parseFrom(ajkz ajkzVar, ByteBuffer byteBuffer) {
        return parseFrom(ajkzVar, byteBuffer, ExtensionRegistryLite.a);
    }

    public static ajkz parseFrom(ajkz ajkzVar, ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        ajkz parseFrom = parseFrom(ajkzVar, ajjy.V(byteBuffer), extensionRegistryLite);
        checkMessageInitialized(parseFrom);
        return parseFrom;
    }

    public static ajkz parseFrom(ajkz ajkzVar, byte[] bArr) {
        ajkz parsePartialFrom = parsePartialFrom(ajkzVar, bArr, 0, bArr.length, ExtensionRegistryLite.a);
        checkMessageInitialized(parsePartialFrom);
        return parsePartialFrom;
    }

    public static ajkz parseFrom(ajkz ajkzVar, byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
        ajkz parsePartialFrom = parsePartialFrom(ajkzVar, bArr, 0, bArr.length, extensionRegistryLite);
        checkMessageInitialized(parsePartialFrom);
        return parsePartialFrom;
    }

    @Override // com.google.protobuf.MessageLite
    public int getSerializedSize() {
        return getSerializedSize(null);
    }

    @Override // defpackage.ajmf
    public final boolean isInitialized() {
        return isInitialized(this, true);
    }

    protected static ajkz parsePartialFrom(ajkz ajkzVar, ajjy ajjyVar) {
        return parsePartialFrom(ajkzVar, ajjyVar, ExtensionRegistryLite.a);
    }

    private static ajkz parsePartialFrom(ajkz ajkzVar, ajjv ajjvVar, ExtensionRegistryLite extensionRegistryLite) {
        ajjy h = ajjvVar.h();
        ajkz parsePartialFrom = parsePartialFrom(ajkzVar, h, extensionRegistryLite);
        h.z(0);
        return parsePartialFrom;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static ajkz parsePartialFrom(ajkz ajkzVar, byte[] bArr, int i, int i2, ExtensionRegistryLite extensionRegistryLite) {
        if (i2 == 0) {
            return ajkzVar;
        }
        ajkz newMutableInstance = ajkzVar.newMutableInstance();
        try {
            ajmt a = ajmm.a.a(newMutableInstance);
            a.j(newMutableInstance, bArr, i, i + i2, new ajji(extensionRegistryLite));
            a.g(newMutableInstance);
            return newMutableInstance;
        } catch (ajlx e) {
            if (e.a) {
                throw new ajlx(e);
            }
            throw e;
        } catch (ajne e2) {
            throw e2.a();
        } catch (IOException e3) {
            if (e3.getCause() instanceof ajlx) {
                throw ((ajlx) e3.getCause());
            }
            throw new ajlx(e3);
        } catch (IndexOutOfBoundsException unused) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }
}
