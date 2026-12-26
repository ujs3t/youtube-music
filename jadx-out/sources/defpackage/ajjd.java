package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ajjd implements ajme {
    protected static void addAll(Iterable iterable, List list) {
        iterable.getClass();
        if (!(iterable instanceof ajma)) {
            if (iterable instanceof ajml) {
                list.addAll((Collection) iterable);
                return;
            } else {
                addAllCheckingNulls(iterable, list);
                return;
            }
        }
        List a = ((ajma) iterable).a();
        ajma ajmaVar = (ajma) list;
        int size = list.size();
        for (Object obj : a) {
            if (obj == null) {
                String str = "Element at index " + (ajmaVar.size() - size) + " is null.";
                for (int size2 = ajmaVar.size() - 1; size2 >= size; size2--) {
                    ajmaVar.remove(size2);
                }
                throw new NullPointerException(str);
            }
            if (obj instanceof ajjv) {
                ajmaVar.b();
            } else if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                int length = bArr.length;
                ajjv ajjvVar = ajjv.d;
                try {
                    ajjv.H(bArr, 0, length);
                    ajmaVar.b();
                } catch (ajlx e) {
                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                }
            } else {
                ajmaVar.add((String) obj);
            }
        }
    }

    private static void addAllCheckingNulls(Iterable iterable, List list) {
        int size;
        if ((iterable instanceof Collection) && (size = ((Collection) iterable).size()) > 0) {
            int size2 = list.size() + size;
            if (size2 < 0) {
                throw new OutOfMemoryError();
            }
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(size2);
            } else if (list instanceof ajjg) {
                ((ajjg) list).b(size2);
            }
        }
        int size3 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj : iterable) {
                if (obj == null) {
                    resetListAndThrow(list, size3);
                }
                list.add(obj);
            }
            return;
        }
        List list2 = (List) iterable;
        int size4 = list2.size();
        for (int i = 0; i < size4; i++) {
            Object obj2 = list2.get(i);
            if (obj2 == null) {
                resetListAndThrow(list, size3);
            }
            list.add(obj2);
        }
    }

    private String getReadingExceptionMessage(String str) {
        return "Reading " + getClass().getName() + " from a " + str + " threw an IOException (should never happen).";
    }

    protected static ajne newUninitializedMessageException(MessageLite messageLite) {
        return new ajne();
    }

    private static void resetListAndThrow(List list, int i) {
        String str = "Element at index " + (list.size() - i) + " is null.";
        for (int size = list.size() - 1; size >= i; size--) {
            list.remove(size);
        }
        throw new NullPointerException(str);
    }

    @Override // 
    /* renamed from: clone */
    public abstract ajjd mo54clone();

    protected abstract ajjd internalMergeFrom(ajje ajjeVar);

    public boolean mergeDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
        int read = inputStream.read();
        if (read == -1) {
            return false;
        }
        m58mergeFrom((InputStream) new aysw(inputStream, ajjy.M(read, inputStream), 1, null), extensionRegistryLite);
        return true;
    }

    @Override // defpackage.ajme
    public ajjd mergeFrom(ajjv ajjvVar) {
        try {
            ajjy h = ajjvVar.h();
            m56mergeFrom(h);
            h.z(0);
            return this;
        } catch (ajlx e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException(getReadingExceptionMessage("ByteString"), e2);
        }
    }

    @Override // defpackage.ajme
    public abstract ajjd mergeFrom(ajjy ajjyVar, ExtensionRegistryLite extensionRegistryLite);

    public boolean mergeDelimitedFrom(InputStream inputStream) {
        return mergeDelimitedFrom(inputStream, ExtensionRegistryLite.a);
    }

    /* renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public ajjd m55mergeFrom(ajjv ajjvVar, ExtensionRegistryLite extensionRegistryLite) {
        try {
            ajjy h = ajjvVar.h();
            mergeFrom(h, extensionRegistryLite);
            h.z(0);
            return this;
        } catch (ajlx e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException(getReadingExceptionMessage("ByteString"), e2);
        }
    }

    /* renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public ajjd m56mergeFrom(ajjy ajjyVar) {
        return mergeFrom(ajjyVar, ExtensionRegistryLite.a);
    }

    @Override // defpackage.ajme
    public ajjd mergeFrom(MessageLite messageLite) {
        return internalMergeFrom((ajje) messageLite);
    }

    /* renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public ajjd m57mergeFrom(InputStream inputStream) {
        ajjy O = ajjy.O(inputStream, SemanticState.Obscured);
        m56mergeFrom(O);
        O.z(0);
        return this;
    }

    /* renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public ajjd m58mergeFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
        ajjy O = ajjy.O(inputStream, SemanticState.Obscured);
        mergeFrom(O, extensionRegistryLite);
        O.z(0);
        return this;
    }

    @Override // defpackage.ajme
    public ajjd mergeFrom(byte[] bArr) {
        return mo59mergeFrom(bArr, 0, bArr.length);
    }

    @Override // 
    /* renamed from: mergeFrom */
    public ajjd mo59mergeFrom(byte[] bArr, int i, int i2) {
        try {
            ajjy P = ajjy.P(bArr, i, i2, false);
            m56mergeFrom(P);
            P.z(0);
            return this;
        } catch (ajlx e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException(getReadingExceptionMessage("byte array"), e2);
        }
    }

    @Override // 
    /* renamed from: mergeFrom */
    public ajjd mo60mergeFrom(byte[] bArr, int i, int i2, ExtensionRegistryLite extensionRegistryLite) {
        try {
            ajjy P = ajjy.P(bArr, i, i2, false);
            mergeFrom(P, extensionRegistryLite);
            P.z(0);
            return this;
        } catch (ajlx e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException(getReadingExceptionMessage("byte array"), e2);
        }
    }

    @Override // defpackage.ajme
    public ajjd mergeFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
        return mo60mergeFrom(bArr, 0, bArr.length, extensionRegistryLite);
    }

    @Deprecated
    protected static void addAll(Iterable iterable, Collection collection) {
        addAll(iterable, (List) collection);
    }
}
