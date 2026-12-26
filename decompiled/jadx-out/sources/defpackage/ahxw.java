package defpackage;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import com.google.protobuf.contrib.android.ProtoParsers$InternalDontUse;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.PrintWriter;
import java.io.Serializable;
import java.io.StringWriter;
import java.math.RoundingMode;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NavigableSet;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedSet;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ahxw {
    public static ahhh A(ahrf ahrfVar) {
        ahrfVar.getClass();
        return new agku(ahrfVar, 12);
    }

    public static Object B(Map.Entry entry) {
        if (entry == null) {
            return null;
        }
        return entry.getKey();
    }

    public static String C(Map map) {
        int size = map.size();
        bi(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(size << 3, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : map.entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    public static HashMap D(int i) {
        return new HashMap(z(i));
    }

    public static Map E(Map map, ahhh ahhhVar) {
        return new ahrj(map, new ahrr(ahhhVar, 1));
    }

    public static boolean F(Map map, Object obj) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static ArrayList G(Iterable iterable) {
        if (iterable instanceof Collection) {
            return new ArrayList((Collection) iterable);
        }
        Iterator it = iterable.iterator();
        ArrayList arrayList = new ArrayList();
        V(arrayList, it);
        return arrayList;
    }

    @SafeVarargs
    public static ArrayList H(Object... objArr) {
        objArr.getClass();
        ArrayList arrayList = new ArrayList(aiql.ab(objArr.length + 5 + (r0 / 10)));
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public static List I(List list) {
        return list instanceof ahne ? ((ahne) list).a() : list instanceof ahpe ? ((ahpe) list).a : list instanceof RandomAccess ? new ahpc(list) : new ahpe(list);
    }

    public static List J(List list, ahhh ahhhVar) {
        return list instanceof RandomAccess ? new ahpg(list, ahhhVar) : new ahpi(list, ahhhVar);
    }

    public static boolean K(List list, Object obj) {
        if (obj == list) {
            return true;
        }
        if (obj instanceof List) {
            List list2 = (List) obj;
            int size = list.size();
            if (size == list2.size()) {
                if (list2 instanceof RandomAccess) {
                    for (int i = 0; i < size; i++) {
                        if (Objects.equals(list.get(i), list2.get(i))) {
                        }
                    }
                    return true;
                }
                Iterator it = list.iterator();
                Iterator it2 = list2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!it2.hasNext() || !Objects.equals(it.next(), it2.next())) {
                            break;
                        }
                    } else if (!it2.hasNext()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public static int L(Iterator it, int i) {
        it.getClass();
        bv((~i) >>> 31, "numberToAdvance must be nonnegative");
        int i2 = 0;
        while (i2 < i && it.hasNext()) {
            it.next();
            i2++;
        }
        return i2;
    }

    public static int M(Iterator it, ahhu ahhuVar) {
        ahhuVar.getClass();
        int i = 0;
        while (it.hasNext()) {
            if (ahhuVar.a(it.next())) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static int N(Iterator it) {
        long j = 0;
        while (it.hasNext()) {
            it.next();
            j++;
        }
        return aiql.ab(j);
    }

    public static ahhs O(Iterator it, ahhu ahhuVar) {
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (ahhuVar.a(next)) {
                next.getClass();
                return new ahhx(next);
            }
        }
        return ahgb.a;
    }

    public static ahts P(Iterator it) {
        it.getClass();
        return it instanceof ahts ? (ahts) it : new ahor(it);
    }

    public static Object Q(Iterator it, ahhu ahhuVar) {
        it.getClass();
        ahhuVar.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (ahhuVar.a(next)) {
                return next;
            }
        }
        throw new NoSuchElementException();
    }

    public static Object R(Iterator it, Object obj) {
        return it.hasNext() ? it.next() : obj;
    }

    public static Object S(Iterator it) {
        Object next = it.next();
        if (!it.hasNext()) {
            return next;
        }
        StringBuilder sb = new StringBuilder("expected one element but was: <");
        sb.append(next);
        for (int i = 0; i < 4 && it.hasNext(); i++) {
            sb.append(", ");
            sb.append(it.next());
        }
        if (it.hasNext()) {
            sb.append(", ...");
        }
        sb.append('>');
        throw new IllegalArgumentException(sb.toString());
    }

    public static Object T(Iterator it) {
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        it.remove();
        return next;
    }

    public static void U(Iterator it) {
        while (it.hasNext()) {
            it.next();
            it.remove();
        }
    }

    public static boolean V(Collection collection, Iterator it) {
        collection.getClass();
        it.getClass();
        boolean z = false;
        while (it.hasNext()) {
            z |= collection.add(it.next());
        }
        return z;
    }

    public static int W(Iterable iterable, ahhu ahhuVar) {
        return M(iterable.iterator(), ahhuVar);
    }

    public static Iterable X(Iterable iterable, ahhu ahhuVar) {
        iterable.getClass();
        return new ahon(iterable, ahhuVar);
    }

    public static Object Y(Iterable iterable, Object obj) {
        return R(iterable.iterator(), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object Z(Iterable iterable) {
        Object next;
        if (iterable instanceof List) {
            if (iterable.isEmpty()) {
                throw new NoSuchElementException();
            }
            return iterable.get(iterable.size() - 1);
        }
        if (iterable instanceof SortedSet) {
            return ((SortedSet) iterable).last();
        }
        Iterator it = iterable.iterator();
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    public static int aA(int i) {
        if (i < 0 || i > 59) {
            return 0;
        }
        return i + 1;
    }

    public static int aB(int i) {
        if ((i < 0 || i > 26) && ((i < 37 || i > 51) && (i < 28 || i > 35))) {
            return 0;
        }
        return i + 1;
    }

    public static int aC(int i) {
        if (i == 0) {
            return 2;
        }
        if (i != 1) {
            return i != 3 ? 0 : 5;
        }
        return 3;
    }

    public static /* synthetic */ String aD(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "ACCESS_TYPE_HOT" : "ACCESS_TYPE_COLD" : "ACCESS_TYPE_EMBEDDED" : "ACCESS_TYPE_UNKNOWN";
    }

    public static ajkg aE(Duration duration) {
        return ajoe.d(duration.getSeconds(), duration.getNano());
    }

    public static ajnc aF(Instant instant) {
        return ajoh.c(instant.getEpochSecond(), instant.getNano());
    }

    public static Duration aG(ajkg ajkgVar) {
        return Duration.ofSeconds(ajoe.d(ajkgVar.b, ajkgVar.c).b, r4.c);
    }

    public static Instant aH(ajnc ajncVar) {
        return Instant.ofEpochSecond(ajoh.c(ajncVar.b, ajncVar.c).b, r4.c);
    }

    public static Object aI(ajkv ajkvVar, ajki ajkiVar) {
        ajkvVar.getClass();
        Object b = ajkvVar.b(ajkiVar);
        b.getClass();
        return b;
    }

    public static boolean aJ(ajkv ajkvVar, ajki ajkiVar) {
        ajkvVar.getClass();
        return ajkvVar.c(ajkiVar);
    }

    public static boolean aK(ajjv ajjvVar) {
        return !ajjvVar.E();
    }

    public static MessageLite aL(Parcel parcel, MessageLite messageLite, ExtensionRegistryLite extensionRegistryLite) {
        return aM((ProtoParsers$InternalDontUse) parcel.readTypedObject(ProtoParsers$InternalDontUse.CREATOR), messageLite, extensionRegistryLite);
    }

    public static MessageLite aM(ProtoParsers$InternalDontUse protoParsers$InternalDontUse, MessageLite messageLite, ExtensionRegistryLite extensionRegistryLite) {
        return protoParsers$InternalDontUse.b(messageLite.getDefaultInstanceForType(), extensionRegistryLite);
    }

    public static MessageLite aN(Bundle bundle, String str, MessageLite messageLite, ExtensionRegistryLite extensionRegistryLite) {
        ProtoParsers$InternalDontUse protoParsers$InternalDontUse;
        Parcelable parcelable = bundle.getParcelable(str);
        if (parcelable instanceof Bundle) {
            Bundle bundle2 = (Bundle) parcelable;
            bundle2.setClassLoader(ProtoParsers$InternalDontUse.class.getClassLoader());
            protoParsers$InternalDontUse = (ProtoParsers$InternalDontUse) bundle2.getParcelable("protoparsers");
        } else {
            protoParsers$InternalDontUse = (ProtoParsers$InternalDontUse) parcelable;
        }
        return aM(protoParsers$InternalDontUse, messageLite, extensionRegistryLite);
    }

    public static MessageLite aO(Parcel parcel, MessageLite messageLite, ExtensionRegistryLite extensionRegistryLite) {
        try {
            return aL(parcel, messageLite, extensionRegistryLite);
        } catch (ajlx e) {
            throw new RuntimeException(e);
        }
    }

    public static MessageLite aP(Bundle bundle, String str, MessageLite messageLite, ExtensionRegistryLite extensionRegistryLite) {
        try {
            return aN(bundle, str, messageLite, extensionRegistryLite);
        } catch (ajlx e) {
            throw new RuntimeException(e);
        }
    }

    public static List aQ(Bundle bundle, String str, MessageLite messageLite, ExtensionRegistryLite extensionRegistryLite) {
        ArrayList arrayList;
        Object parcelable = bundle.getParcelable(str);
        if (parcelable instanceof Bundle) {
            Bundle bundle2 = (Bundle) parcelable;
            bundle2.setClassLoader(ProtoParsers$InternalDontUse.class.getClassLoader());
            arrayList = bundle2.getParcelableArrayList("protoparsers");
        } else {
            arrayList = (ArrayList) parcelable;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(aM((ProtoParsers$InternalDontUse) it.next(), messageLite, extensionRegistryLite));
        }
        return arrayList2;
    }

    public static void aR(Parcel parcel, MessageLite messageLite) {
        parcel.writeTypedObject(new ProtoParsers$InternalDontUse(null, messageLite), 0);
    }

    public static void aS(Intent intent, String str, MessageLite messageLite) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("protoparsers", new ProtoParsers$InternalDontUse(null, messageLite));
        intent.putExtra(str, bundle);
    }

    public static void aT(Bundle bundle, String str, MessageLite messageLite) {
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("protoparsers", new ProtoParsers$InternalDontUse(null, messageLite));
        bundle.putParcelable(str, bundle2);
    }

    public static void aU(Bundle bundle, String str, List list) {
        Bundle bundle2 = new Bundle();
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new ProtoParsers$InternalDontUse(null, (MessageLite) it.next()));
        }
        bundle2.putParcelableArrayList("protoparsers", arrayList);
        bundle.putParcelable(str, bundle2);
    }

    public static String aV(byte[] bArr, int i, int i2) {
        return i2 == 0 ? "" : aY(bArr, i, i2);
    }

    public static boolean aW(byte[] bArr) {
        return aX(bArr, 0, bArr.length);
    }

    public static boolean aX(byte[] bArr, int i, int i2) {
        while (i < i2) {
            if (bArr[i] < 0) {
                return a.bP(bArr, i, i2);
            }
            i++;
        }
        return true;
    }

    public static String aY(byte[] bArr, int i, int i2) {
        int length = bArr.length;
        if ((i | i2 | ((length - i) - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        int i3 = i + i2;
        char[] cArr = new char[i2];
        int i4 = 0;
        while (i < i3) {
            byte b = bArr[i];
            if (b < 0) {
                break;
            }
            i++;
            cArr[i4] = (char) b;
            i4++;
        }
        while (i < i3) {
            int i5 = i + 1;
            byte b2 = bArr[i];
            if (b2 >= 0) {
                int i6 = i4 + 1;
                cArr[i4] = (char) b2;
                while (i5 < i3) {
                    byte b3 = bArr[i5];
                    if (b3 < 0) {
                        break;
                    }
                    i5++;
                    cArr[i6] = (char) b3;
                    i6++;
                }
                i4 = i6;
                i = i5;
            } else if (b2 < -32) {
                if (i5 >= i3) {
                    throw new ajlx("Protocol message had invalid UTF-8.");
                }
                int i7 = i4 + 1;
                i += 2;
                byte b4 = bArr[i5];
                if (b2 < -62 || bc(b4)) {
                    throw new ajlx("Protocol message had invalid UTF-8.");
                }
                cArr[i4] = (char) (((b2 & 31) << 6) | (b4 & 63));
                i4 = i7;
            } else {
                if (b2 < -16) {
                    if (i5 >= i3 - 1) {
                        throw new ajlx("Protocol message had invalid UTF-8.");
                    }
                    int i8 = i4 + 1;
                    int i9 = i + 2;
                    byte b5 = bArr[i5];
                    i += 3;
                    byte b6 = bArr[i9];
                    if (!bc(b5)) {
                        if (b2 == -32) {
                            if (b5 >= -96) {
                                b2 = -32;
                            }
                        }
                        if (b2 == -19) {
                            if (b5 < -96) {
                                b2 = -19;
                            }
                        }
                        if (!bc(b6)) {
                            cArr[i4] = (char) (((b2 & 15) << 12) | ((b5 & 63) << 6) | (b6 & 63));
                            i4 = i8;
                        }
                    }
                    throw new ajlx("Protocol message had invalid UTF-8.");
                }
                if (i5 >= i3 - 2) {
                    throw new ajlx("Protocol message had invalid UTF-8.");
                }
                byte b7 = bArr[i5];
                int i10 = i + 3;
                byte b8 = bArr[i + 2];
                i += 4;
                byte b9 = bArr[i10];
                if (bc(b7) || (((b2 << 28) + (b7 + 112)) >> 30) != 0 || bc(b8) || bc(b9)) {
                    throw new ajlx("Protocol message had invalid UTF-8.");
                }
                int i11 = ((b2 & 7) << 18) | ((b7 & 63) << 12) | ((b8 & 63) << 6) | (b9 & 63);
                cArr[i4] = (char) ((i11 >>> 10) + 55232);
                cArr[i4 + 1] = (char) ((i11 & 1023) + 56320);
                i4 += 2;
            }
        }
        return new String(cArr, 0, i4);
    }

    protected static void aZ(String str, ByteBuffer byteBuffer) {
        try {
            byteBuffer.put(str.getBytes(StandardCharsets.UTF_8));
        } catch (BufferOverflowException unused) {
            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object aa(Iterable iterable, Object obj) {
        return !iterable.isEmpty() ? iterable.get(iterable.size() - 1) : obj;
    }

    public static Object ab(Iterable iterable) {
        return S(iterable.iterator());
    }

    public static String ac(Iterable iterable) {
        Iterator it = iterable.iterator();
        StringBuilder sb = new StringBuilder("[");
        boolean z = true;
        while (it.hasNext()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(it.next());
            z = false;
        }
        sb.append(']');
        return sb.toString();
    }

    public static Collection ad(Iterable iterable) {
        if (iterable instanceof Collection) {
            return (Collection) iterable;
        }
        Iterator it = iterable.iterator();
        ArrayList arrayList = new ArrayList();
        V(arrayList, it);
        return arrayList;
    }

    public static boolean ae(Collection collection, Iterable iterable) {
        return iterable instanceof Collection ? collection.addAll((Collection) iterable) : V(collection, iterable.iterator());
    }

    public static boolean af(Iterable iterable, ahhu ahhuVar) {
        return M(iterable.iterator(), ahhuVar) != -1;
    }

    public static Object ag(Iterable iterable) {
        Iterator it = iterable.iterator();
        int L = L(it, 1);
        if (it.hasNext()) {
            return it.next();
        }
        throw new IndexOutOfBoundsException(a.cU((byte) 41, L, "position (1) must be less than the number of elements that remained ("));
    }

    public static void ah(List list, ahhu ahhuVar) {
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Object obj = list.get(i2);
            if (!ahhuVar.a(obj)) {
                if (i2 > i) {
                    try {
                        list.set(i, obj);
                    } catch (IllegalArgumentException unused) {
                        cN(list, ahhuVar, i, i2);
                        return;
                    } catch (UnsupportedOperationException unused2) {
                        cN(list, ahhuVar, i, i2);
                        return;
                    }
                }
                i++;
            }
        }
        list.subList(i, list.size()).clear();
    }

    public static /* synthetic */ ahne ai(Collection collection) {
        collection.getClass();
        ahne n = ahne.n(collection);
        n.getClass();
        return n;
    }

    public static /* synthetic */ ahnj aj(Map map) {
        map.getClass();
        ahnj b = ahnj.b(map);
        b.getClass();
        return b;
    }

    public static /* synthetic */ ahnz ak(Collection collection) {
        ahnz n = ahnz.n(collection);
        n.getClass();
        return n;
    }

    public static int al(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    public static int am(Object obj) {
        return al(obj == null ? 0 : obj.hashCode());
    }

    public static int an(int i) {
        int max = Math.max(i, 2);
        int highestOneBit = Integer.highestOneBit(max);
        if (max <= highestOneBit) {
            return highestOneBit;
        }
        int i2 = highestOneBit << 1;
        if (i2 <= 0) {
            return 1073741824;
        }
        return i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        at(r9, r14, r11, r12, r13, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:?, code lost:
    
        return r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int ao(Object obj, Object obj2, boolean z, int i, Object obj3, int[] iArr, Object[] objArr) {
        int am = am(obj);
        int i2 = am & i;
        int ap = ap(obj3, i2);
        if (ap != 0) {
            int i3 = ~i;
            int i4 = am & i3;
            int i5 = -1;
            while (true) {
                int i6 = ap - 1;
                Object obj4 = obj;
                Object obj5 = obj3;
                int i7 = iArr[i6];
                if ((i7 & i3) == i4) {
                    int i8 = i6 << 1;
                    if (Objects.equals(obj4, objArr[i8]) && (!z || Objects.equals(obj2, objArr[i8 + 1]))) {
                        break;
                    }
                }
                ap = i7 & i;
                if (ap == 0) {
                    break;
                }
                obj3 = obj5;
                i5 = i6;
                obj = obj4;
            }
        }
        return -1;
    }

    public static int ap(Object obj, int i) {
        return obj instanceof byte[] ? ((byte[]) obj)[i] & 255 : obj instanceof short[] ? (char) ((short[]) obj)[i] : ((int[]) obj)[i];
    }

    public static Object aq(int i) {
        if (i < 2 || i > 1073741824 || Integer.highestOneBit(i) != i) {
            throw new IllegalArgumentException(a.cB(i, "must be power of 2 between 2^1 and 2^30: "));
        }
        return i <= 256 ? new byte[i] : i <= 65536 ? new short[i] : new int[i];
    }

    public static void ar(Object obj) {
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
    }

    public static void as(Object obj, int i, int i2) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }

    public static void at(Object obj, int[] iArr, int i, int i2, int i3, int i4) {
        int i5 = i3 & i4;
        if (i2 == -1) {
            as(obj, i, i5);
        } else {
            iArr[i2] = (iArr[i2] & (~i4)) | (i5 & i4);
        }
    }

    public static /* synthetic */ alac au(ajkt ajktVar) {
        ajkz build = ajktVar.build();
        build.getClass();
        return (alac) build;
    }

    public static void av(ajjv ajjvVar, ajkt ajktVar) {
        ajktVar.copyOnWrite();
        alac alacVar = (alac) ajktVar.instance;
        alac alacVar2 = alac.a;
        alacVar.b |= 1;
        alacVar.c = ajjvVar;
    }

    public static /* synthetic */ void aw(ajki ajkiVar, Object obj, ajkt ajktVar) {
        obj.getClass();
        ajktVar.e(ajkiVar, obj);
    }

    public static int ax(int i) {
        return i == 1 ? ajlr.a() : i - 2;
    }

    public static int ay(int i) {
        if ((i < 0 || i > 94) && ((i < 96 || i > 129) && (i < 131 || i > 161))) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ String az(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "GAIA_DELEGATION_TYPE_LATE" : "GAIA_DELEGATION_TYPE_EARLY" : "GAIA_DELEGATION_TYPE_NONE" : "GAIA_DELEGATION_TYPE_UNKNOWN";
    }

    public static void bA(boolean z, String str, int i, int i2) {
        if (!z) {
            throw new IllegalArgumentException(bt(str, Integer.valueOf(i), Integer.valueOf(i2)));
        }
    }

    public static void bB(boolean z, String str, Object obj, Object obj2) {
        if (!z) {
            throw new IllegalArgumentException(bt(str, obj, obj2));
        }
    }

    public static void bC(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? cP(i, i3, "start index") : (i2 < 0 || i2 > i3) ? cP(i2, i3, "end index") : bt("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public static void bD(boolean z) {
        if (!z) {
            throw new IllegalStateException();
        }
    }

    public static void bE(boolean z, Object obj) {
        if (!z) {
            throw new IllegalStateException(String.valueOf(obj));
        }
    }

    public static void bF(boolean z, String str, int i) {
        if (!z) {
            throw new IllegalStateException(bt(str, Integer.valueOf(i)));
        }
    }

    public static void bG(boolean z, String str, Object obj) {
        if (!z) {
            throw new IllegalStateException(bt(str, obj));
        }
    }

    public static void bH(boolean z, String str, int i, int i2) {
        if (!z) {
            throw new IllegalStateException(bt(str, Integer.valueOf(i), Integer.valueOf(i2)));
        }
    }

    public static void bI(boolean z, String str, Object obj, long j) {
        if (!z) {
            throw new IllegalStateException(bt(str, obj, Long.valueOf(j)));
        }
    }

    public static void bJ(boolean z, String str, Object obj, Object obj2) {
        if (!z) {
            throw new IllegalStateException(bt(str, obj, obj2));
        }
    }

    public static void bK(boolean z, String str, Object obj, Object obj2, Object obj3) {
        if (!z) {
            throw new IllegalStateException(bt(str, obj, obj2, obj3));
        }
    }

    public static void bL(int i, int i2, String str) {
        String bt;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                bt = bt("%s (%s) must not be negative", str, Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    throw new IllegalArgumentException(a.cB(i2, "negative size: "));
                }
                bt = bt("%s (%s) must be less than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(bt);
        }
    }

    public static void bM(int i, int i2) {
        if (i < 0 || i > i2) {
            throw new IndexOutOfBoundsException(cP(i, i2, "index"));
        }
    }

    public static String bN(String str) {
        if (bP(str)) {
            return null;
        }
        return str;
    }

    public static String bO(String str) {
        return str == null ? "" : str;
    }

    public static boolean bP(String str) {
        return str == null || str.isEmpty();
    }

    public static ahhr bQ(Class cls) {
        return new ahhr(cls.getSimpleName());
    }

    public static ahhr bR(Object obj) {
        return new ahhr(obj.getClass().getSimpleName());
    }

    public static Object bS(Object obj, Object obj2) {
        if (obj != null) {
            return obj;
        }
        if (obj2 != null) {
            return obj2;
        }
        throw new NullPointerException("Both parameters are null");
    }

    public static String bT(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (bX(str.charAt(i))) {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (bX(c)) {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static String bU(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (bW(str.charAt(i))) {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (bW(c)) {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.instructions.mods.TernaryInsn.rebindArgs(TernaryInsn.java:92)
        	at jadx.core.dex.visitors.regions.TernaryMod.replaceWithTernary(TernaryMod.java:340)
        	at jadx.core.dex.visitors.regions.TernaryMod.processOneBranchTernary(TernaryMod.java:272)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:77)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.LoopRegionVisitor.visit(LoopRegionVisitor.java:57)
        */
    public static boolean bV(java.lang.CharSequence r7, java.lang.CharSequence r8) {
        /*
            int r0 = r7.length()
            r1 = 1
            if (r7 == r8) goto L2f
            int r2 = r8.length()
            r3 = 0
            if (r0 != r2) goto L2e
            r2 = r3
        Lf:
            if (r2 >= r0) goto L2f
            char r4 = r7.charAt(r2)
            char r5 = r8.charAt(r2)
            if (r4 == r5) goto L2b
            r4 = r4 | 32
            int r4 = r4 + (-97)
            char r4 = (char) r4
            r6 = 26
            if (r4 >= r6) goto L2e
            r5 = r5 | 32
            int r5 = r5 + (-97)
            char r5 = (char) r5
            if (r4 != r5) goto L2e
        L2b:
            int r2 = r2 + 1
            goto Lf
        L2e:
            r1 = r3
        L2f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ahxw.bV(java.lang.CharSequence, java.lang.CharSequence):boolean");
    }

    public static boolean bW(char c) {
        return c >= 'a' && c <= 'z';
    }

    public static boolean bX(char c) {
        return c >= 'A' && c <= 'Z';
    }

    public static ListenableFuture bY(Runnable runnable, long j, long j2, TimeUnit timeUnit, mif mifVar, aiia aiiaVar) {
        long b = mifVar.b() + TimeUnit.MILLISECONDS.convert(j, timeUnit);
        long convert = TimeUnit.MILLISECONDS.convert(j2, timeUnit);
        SettableFuture create = SettableFuture.create();
        AtomicReference atomicReference = new AtomicReference(null);
        a.bq(atomicReference, aiiaVar.schedule(new ahga(create, runnable, atomicReference, aiiaVar, b, convert, mifVar), j, timeUnit));
        create.addListener(new abyj(atomicReference, 7), MoreExecutors.directExecutor());
        return create;
    }

    public static void bZ(Context context) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0062, code lost:
    
        if (r3 < r0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007f, code lost:
    
        throw new java.lang.IllegalArgumentException("UTF-8 length does not fit in int: " + (r3 + 4294967296L));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:?, code lost:
    
        return r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int ba(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (true) {
            if (i2 >= length) {
                break;
            }
            char charAt = str.charAt(i2);
            if (charAt < 2048) {
                i3 += (127 - charAt) >>> 31;
                i2++;
            } else {
                try {
                    int length2 = str.length();
                    while (i2 < length2) {
                        char charAt2 = str.charAt(i2);
                        if (charAt2 < 2048) {
                            i += (127 - charAt2) >>> 31;
                        } else {
                            i += 2;
                            if (charAt2 >= 55296 && charAt2 <= 57343) {
                                if (Character.codePointAt(str, i2) < 65536) {
                                    throw new ajnj(i2, length2);
                                }
                                i2++;
                            }
                        }
                        i2++;
                    }
                    i3 += i;
                } catch (ajnj unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
        }
    }

    public static void bb(String str, ByteBuffer byteBuffer) {
        int length = str.length();
        int position = byteBuffer.position();
        int i = 0;
        while (i < length) {
            try {
                char charAt = str.charAt(i);
                if (charAt >= 128) {
                    break;
                }
                byteBuffer.put(position + i, (byte) charAt);
                i++;
            } catch (IndexOutOfBoundsException unused) {
                throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
            }
        }
        if (i == length) {
            byteBuffer.position(position + i);
            return;
        }
        int i2 = position + i;
        while (i < length) {
            char charAt2 = str.charAt(i);
            if (charAt2 < 128) {
                byteBuffer.put(i2, (byte) charAt2);
            } else if (charAt2 < 2048) {
                int i3 = i2 + 1;
                byteBuffer.put(i2, (byte) ((charAt2 >>> 6) | 192));
                byteBuffer.put(i3, (byte) ((charAt2 & '?') | SemanticState.Focused));
                i2 = i3;
            } else {
                if (charAt2 >= 55296 && charAt2 <= 57343) {
                    i++;
                    if (i != length) {
                        char charAt3 = str.charAt(i);
                        if (Character.isSurrogatePair(charAt2, charAt3)) {
                            int codePoint = Character.toCodePoint(charAt2, charAt3);
                            byteBuffer.put(i2, (byte) ((codePoint >>> 18) | 240));
                            int i4 = i2 + 2;
                            byteBuffer.put(i2 + 1, (byte) (((codePoint >>> 12) & 63) | SemanticState.Focused));
                            i2 += 3;
                            byteBuffer.put(i4, (byte) (((codePoint >>> 6) & 63) | SemanticState.Focused));
                            byteBuffer.put(i2, (byte) ((codePoint & 63) | SemanticState.Focused));
                        }
                    }
                    aZ(str, byteBuffer);
                    return;
                }
                int i5 = i2 + 1;
                byteBuffer.put(i2, (byte) ((charAt2 >>> '\f') | 224));
                i2 = i5 + 1;
                byteBuffer.put(i5, (byte) (((charAt2 >>> 6) & 63) | SemanticState.Focused));
                byteBuffer.put(i2, (byte) ((charAt2 & '?') | SemanticState.Focused));
            }
            i2++;
            i++;
        }
        byteBuffer.position(i2);
    }

    public static boolean bc(byte b) {
        return b > -65;
    }

    public static ajmc bd(Object obj, Object obj2) {
        ajmc ajmcVar = (ajmc) obj;
        ajmc ajmcVar2 = (ajmc) obj2;
        if (!ajmcVar2.isEmpty()) {
            if (!ajmcVar.b) {
                ajmcVar = ajmcVar.a();
            }
            ajmcVar.b();
            if (!ajmcVar2.isEmpty()) {
                ajmcVar.putAll(ajmcVar2);
            }
        }
        return ajmcVar;
    }

    public static boolean be(Object obj) {
        return !((ajmc) obj).b;
    }

    public static ayul bf(Object obj) {
        return (ayul) ((bgk) obj).a;
    }

    public static boolean bg(Collection collection, Object obj) {
        collection.getClass();
        try {
            return collection.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static void bh(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=".concat(String.valueOf(String.valueOf(obj2))));
        }
        if (obj2 == null) {
            throw new NullPointerException(a.db(obj, "null value in entry: ", "=null"));
        }
    }

    public static void bi(int i, String str) {
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i);
    }

    public static void bj(boolean z) {
        if (!z) {
            throw new ahiv();
        }
    }

    public static void bk(boolean z, String str, Object obj) {
        if (!z) {
            throw new ahiv(bt(str, obj));
        }
    }

    public static void bl(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new ahiv(bt(str, objArr));
        }
    }

    public static void bm(Object obj) {
        Object[] objArr = new Object[0];
        if (obj == null) {
            throw new ahiv(bt("expected a non-null reference", objArr));
        }
    }

    public static String bn(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    public static Throwable bo(Throwable th, Class cls) {
        try {
            return (Throwable) cls.cast(th.getCause());
        } catch (ClassCastException e) {
            e.initCause(th);
            throw e;
        }
    }

    public static List bp(Throwable th) {
        th.getClass();
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(th);
        boolean z = false;
        Throwable th2 = th;
        while (true) {
            th = th.getCause();
            if (th == null) {
                return DesugarCollections.unmodifiableList(arrayList);
            }
            arrayList.add(th);
            if (th == th2) {
                throw new IllegalArgumentException("Loop in causal chain detected.", th);
            }
            if (z) {
                th2 = th2.getCause();
            }
            z = !z;
        }
    }

    public static void bq(Throwable th, Class cls) {
        if (cls.isInstance(th)) {
            throw ((Throwable) cls.cast(th));
        }
    }

    public static void br(Throwable th) {
        th.getClass();
        if (th instanceof RuntimeException) {
            throw ((RuntimeException) th);
        }
        if (th instanceof Error) {
            throw ((Error) th);
        }
    }

    public static ahio bs(ahio ahioVar) {
        return ((ahioVar instanceof ahiq) || (ahioVar instanceof ahip)) ? ahioVar : ahioVar instanceof Serializable ? new ahip(ahioVar) : new ahiq(ahioVar);
    }

    public static String bt(String str, Object... objArr) {
        int length = objArr.length;
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int indexOf = str.indexOf("%s", i2);
            if (indexOf == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, indexOf);
            sb.append(cO(objArr[i]));
            i2 = indexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < length) {
                sb.append(str2);
                sb.append(cO(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static void bu(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static void bv(boolean z, Object obj) {
        if (!z) {
            throw new IllegalArgumentException((String) obj);
        }
    }

    public static void bw(boolean z, String str, char c) {
        if (!z) {
            throw new IllegalArgumentException(bt(str, Character.valueOf(c)));
        }
    }

    public static void bx(boolean z, String str, int i) {
        if (!z) {
            throw new IllegalArgumentException(bt(str, Integer.valueOf(i)));
        }
    }

    public static void by(boolean z, String str, long j) {
        if (!z) {
            throw new IllegalArgumentException(bt(str, Long.valueOf(j)));
        }
    }

    public static void bz(boolean z, String str, Object obj) {
        if (!z) {
            throw new IllegalArgumentException(bt(str, obj));
        }
    }

    public static agrl cA(ahhs ahhsVar, agrl agrlVar) {
        if (ahhsVar.g()) {
            return new agrl((cg) ahhsVar.c());
        }
        agrlVar.getClass();
        return agrlVar;
    }

    public static cg cB(Activity activity) {
        try {
            return (cg) activity;
        } catch (ClassCastException e) {
            throw new IllegalStateException("Expected activity to be a FragmentActivity: ".concat(String.valueOf(String.valueOf(activity))), e);
        }
    }

    public static Object cC(Object obj, Class cls) {
        if (cls.isInstance(obj)) {
            return cls.cast(obj);
        }
        throw new IllegalStateException("Attempt to inject a wrapper of type " + cls.toString() + ", but the wrapper available is of type: " + String.valueOf(obj.getClass()) + ". Does your peer's @Inject constructor reference the wrong wrapper class?");
    }

    public static Object cD(avtt avttVar, Class cls) {
        try {
            avts componentManager = avttVar.componentManager();
            if (componentManager instanceof avso) {
                avso avsoVar = (avso) componentManager;
                if (!(avttVar instanceof cd)) {
                    return cls.cast(avsoVar.f());
                }
            }
            return cls.cast(componentManager.generatedComponent());
        } catch (ClassCastException e) {
            throw new IllegalStateException("Missing entry point. If you're in a test with explicit entry points specified in your @TestRoot, check that you're not missing the one for this class.", e);
        }
    }

    public static void cE(Intent intent, Context context) {
        Context applicationContext = context.getApplicationContext();
        if (intent.getPackage() == null || !intent.getPackage().equals(applicationContext.getPackageName())) {
            return;
        }
        agza.l(intent);
    }

    public static Locale cF(cd cdVar) {
        Bundle arguments = cdVar.getArguments();
        if (arguments == null) {
            return null;
        }
        return (Locale) arguments.getSerializable("com.google.apps.tiktok.inject.peer.EXTRA_LOCALE");
    }

    public static Object cG(Context context, Class cls) {
        context.getClass();
        ComponentCallbacks2 bM = a.bM(context.getApplicationContext());
        bM.getClass();
        if (!(bM instanceof avts)) {
            Class<?> cls2 = bM.getClass();
            java.util.Objects.toString(cls2);
            throw new IllegalStateException("Given application context does not implement GeneratedComponentManager: ".concat(String.valueOf(cls2)));
        }
        try {
            Object cast = cls.cast(((avts) bM).generatedComponent());
            cast.getClass();
            return cast;
        } catch (ClassCastException e) {
            throw new IllegalStateException("Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?", e);
        }
    }

    public static Object cH(Context context, Class cls, aghq aghqVar) {
        context.getClass();
        cls.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        try {
            Object cast = cls.cast(((agpo) cG(applicationContext, agpo.class)).gG().i(aghqVar));
            cast.getClass();
            return cast;
        } catch (ClassCastException e) {
            throw new IllegalStateException("Failed to get an entry point. Did you mark your interface with @SingletonAccountEntryPoint?", e);
        }
    }

    public static agqg cI(aghq aghqVar, cd cdVar) {
        agqg agqgVar;
        cd cdVar2 = cdVar;
        while (true) {
            if (cdVar2 == null) {
                agqgVar = null;
                break;
            }
            if (cdVar2 instanceof avtt) {
                avts componentManager = ((avtt) cdVar2).componentManager();
                if (componentManager instanceof agqh) {
                    agqgVar = ((agqh) componentManager).a();
                    break;
                }
            }
            cdVar2 = cdVar2.getParentFragment();
        }
        if (agqgVar == null) {
            agqj i = ((agpn) auya.a(cJ(cdVar), agpn.class)).i();
            synchronized (i.b) {
                Map map = i.c;
                if (!map.containsKey(aghqVar)) {
                    map.put(aghqVar, i.a(aghqVar));
                }
                agqgVar = (agqg) map.get(aghqVar);
            }
        }
        return agqgVar;
    }

    public static gjh cJ(cd cdVar) {
        for (cd cdVar2 = cdVar; cdVar2 != null; cdVar2 = cdVar2.getParentFragment()) {
            if (cdVar2 instanceof avtt) {
                avts componentManager = ((avtt) cdVar2).componentManager();
                if (componentManager instanceof avso) {
                    return ((avso) componentManager).f();
                }
            }
        }
        bG(cdVar.getHost() instanceof avtt, "TikTok Fragments must be attached to a TikTok Activity. Found: %s", cdVar.getHost().getClass());
        avts componentManager2 = ((avtt) cdVar.getHost()).componentManager();
        bG(componentManager2 instanceof avso, "TikTok Fragments must be attached to a TikTok Activity. Found: %s", cdVar.getHost().getClass());
        return ((avso) componentManager2).f();
    }

    public static String cK(PackageInfo packageInfo) {
        String str = packageInfo.versionName;
        str.getClass();
        return str;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public static agyd cL(agyq agyqVar, aixo aixoVar, Set set) {
        Set hashSet = new HashSet();
        agyqVar.getClass();
        ?? r3 = aixoVar.b;
        r3.getClass();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            agxj agxjVar = (agxj) it.next();
            agxjVar.getClass();
            hashSet = axts.G(hashSet, agxjVar);
        }
        return new agyd(agyqVar, r3, hashSet);
    }

    public static agnz cM(axpa axpaVar, hez hezVar) {
        return new agog(new afpg(axpaVar, 3), hezVar);
    }

    private static void cN(List list, ahhu ahhuVar, int i, int i2) {
        for (int size = list.size() - 1; size > i2; size--) {
            if (ahhuVar.a(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            list.remove(i3);
        }
    }

    private static String cO(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String str = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str), (Throwable) e);
            return "<" + str + " threw " + e.getClass().getName() + '>';
        }
    }

    private static String cP(int i, int i2, String str) {
        if (i < 0) {
            return bt("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return bt("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IllegalArgumentException(a.cB(i2, "negative size: "));
    }

    public static void ca(Context context) {
    }

    public static ListenableFuture cb(ListenableFuture listenableFuture, Class cls, ahhh ahhhVar, Executor executor) {
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), ahhhVar);
        int i = aiez.d;
        aiey aieyVar = new aiey(listenableFuture, cls, agyxVar);
        listenableFuture.addListener(aieyVar, MoreExecutors.c(executor, aieyVar));
        return aieyVar;
    }

    public static ListenableFuture cc(ListenableFuture listenableFuture, Class cls, aify aifyVar, Executor executor) {
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), aifyVar, 1);
        int i = aiez.d;
        aiex aiexVar = new aiex(listenableFuture, cls, aigbVar);
        listenableFuture.addListener(aiexVar, MoreExecutors.c(executor, aiexVar));
        return aiexVar;
    }

    public static ListenableFuture cd(aifx aifxVar, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        return aiql.A(agza.c(aifxVar), j, timeUnit, scheduledExecutorService);
    }

    public static ListenableFuture ce(Runnable runnable, Executor executor) {
        aiiq aiiqVar = new aiiq(Executors.callable(agza.i(runnable), null));
        executor.execute(aiiqVar);
        return aiiqVar;
    }

    public static ListenableFuture cf(Callable callable, Executor executor) {
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new aifz(agwj.d(false), callable, 1));
        executor.execute(aiiqVar);
        return aiiqVar;
    }

    public static ListenableFuture cg(aifx aifxVar, Executor executor) {
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), aifxVar, 0));
        executor.execute(aiiqVar);
        return aiiqVar;
    }

    public static ListenableFuture ch(ListenableFuture listenableFuture, ahhh ahhhVar, Executor executor) {
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), ahhhVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(listenableFuture, agyxVar);
        listenableFuture.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }

    public static ListenableFuture ci(ListenableFuture listenableFuture, aify aifyVar, Executor executor) {
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), aifyVar, 1);
        int i = aifs.c;
        aifq aifqVar = new aifq(listenableFuture, aigbVar);
        listenableFuture.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    public static void cj(ListenableFuture listenableFuture, aihj aihjVar, Executor executor) {
        long j = agza.a;
        aihjVar.getClass();
        listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), aihjVar, 0)), executor);
    }

    public static ListenableFuture ck(ListenableFuture listenableFuture, Callable callable, Executor executor) {
        return agdk.D(listenableFuture, agza.j(callable), executor);
    }

    public static ListenableFuture cl(ListenableFuture listenableFuture, aifx aifxVar, Executor executor) {
        long j = agza.a;
        return agdk.E(listenableFuture, new agyw(agwj.d(false), aifxVar, 0), executor);
    }

    public static agzq cm(Iterable iterable) {
        return agzq.f(aiql.v(iterable));
    }

    public static agzq cn(Object obj) {
        return agzq.f(aiql.y(obj));
    }

    public static aixo co(Iterable iterable) {
        return new aixo(new aihm(false, ahne.m(iterable)));
    }

    @SafeVarargs
    public static aixo cp(ListenableFuture... listenableFutureArr) {
        return new aixo(new aihm(false, ahne.p(listenableFutureArr)));
    }

    public static aixo cq(Iterable iterable) {
        return new aixo(new aihm(true, ahne.m(iterable)));
    }

    @SafeVarargs
    public static aixo cr(ListenableFuture... listenableFutureArr) {
        return new aixo(new aihm(true, ahne.p(listenableFutureArr)));
    }

    @SafeVarargs
    public static aixo cs(ListenableFuture... listenableFutureArr) {
        return new aixo(cp(listenableFutureArr));
    }

    public static agyd ct(Context context) {
        return ((agyg) auya.a(context, agyg.class)).av();
    }

    public static boolean cu() {
        agxx agxxVar = ((agxt) agwj.d.get()).c;
        if (agxxVar == null || axtx.c(agxxVar, agxc.a)) {
            return true;
        }
        if (!(agxxVar instanceof agxs) || !((agxs) agxxVar).a()) {
            return false;
        }
        if (!qtj.h(Thread.currentThread())) {
            return true;
        }
        qtj.c();
        return true;
    }

    public static void cv(agxx agxxVar) {
        agwj.v(agxxVar.c());
    }

    public static void cw(agxx agxxVar) {
        if (cy(agxxVar) || agxxVar.a() == null) {
            agxxVar.d();
            cv(agxxVar);
        } else {
            cw(agxxVar.a());
            cv(agxxVar);
        }
    }

    public static void cx(agxx agxxVar) {
        if (cy(agxxVar) || agxxVar.a() == null) {
            return;
        }
        cx(agxxVar.a());
    }

    public static boolean cy(agxx agxxVar) {
        return agxxVar.e() != Thread.currentThread();
    }

    public static agts cz(agtn agtnVar, axpa axpaVar) {
        bE(axpaVar != null, "Every SyncletBinding must have a non-null Synclet.");
        return new agts(true, agtnVar, axpaVar);
    }

    public static int d(Level level) {
        int intValue = level.intValue();
        if (intValue >= Level.SEVERE.intValue()) {
            return 6;
        }
        if (intValue >= Level.WARNING.intValue()) {
            return 5;
        }
        if (intValue >= Level.INFO.intValue()) {
            return 4;
        }
        return intValue >= Level.FINE.intValue() ? 3 : 2;
    }

    public static String e(String str) {
        if (str.length() > 23) {
            int length = str.length() - 1;
            while (true) {
                if (length >= 0) {
                    char charAt = str.charAt(length);
                    if (charAt == '.' || charAt == '$') {
                        break;
                    }
                    length--;
                } else {
                    length = -1;
                    break;
                }
            }
            str = str.substring(length + 1);
        }
        return "".concat(String.valueOf(str));
    }

    public static void f(boolean z, String str) {
        if (!z) {
            throw new IllegalArgumentException(str);
        }
    }

    public static boolean g(char c) {
        if (c < 'a' || c > 'z') {
            return c >= 'A' && c <= 'Z';
        }
        return true;
    }

    public static int h(int i, int i2, RoundingMode roundingMode) {
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (aied.a[roundingMode.ordinal()]) {
            case 1:
                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int abs = Math.abs(i4);
                int abs2 = abs - (Math.abs(i2) - abs);
                if (abs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP) {
                        if (((roundingMode != RoundingMode.HALF_EVEN ? 0 : 1) & i3 & 1) == 0) {
                            return i3;
                        }
                    }
                } else if (abs2 <= 0) {
                    return i3;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i3 + i5;
    }

    public static int i(int i, int i2) {
        return aiql.ab(i + i2);
    }

    public static /* synthetic */ boolean j(int i, ahur ahurVar, StringBuilder sb) {
        if (i - 1 != 0 || ahurVar == ahur.a) {
            return false;
        }
        sb.append(ahurVar.b());
        sb.append('.');
        sb.append(ahurVar.d());
        sb.append(':');
        sb.append(ahurVar.a());
        return true;
    }

    public static int k(Set set) {
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i += next != null ? next.hashCode() : 0;
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ahnz l(Iterable iterable) {
        if (iterable instanceof Collection) {
            return iterable.isEmpty() ? ahss.a : ahmy.a(EnumSet.copyOf((Collection) iterable));
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return ahss.a;
        }
        EnumSet of = EnumSet.of((Enum) it.next());
        V(of, it);
        return ahmy.a(of);
    }

    public static ahnz m(Enum r0, Enum... enumArr) {
        return ahmy.a(EnumSet.of(r0, enumArr));
    }

    public static ahti n(Set set, Set set2) {
        set.getClass();
        set2.getClass();
        return new ahtc(set, set2);
    }

    public static ahti o(Set set, Set set2) {
        set.getClass();
        set2.getClass();
        return new ahta(set, set2);
    }

    public static HashSet p(int i) {
        return new HashSet(z(i));
    }

    public static NavigableSet q(NavigableSet navigableSet) {
        return ((navigableSet instanceof ahmw) || (navigableSet instanceof ahtj)) ? navigableSet : new ahtj(navigableSet);
    }

    public static Set r(Set set, ahhu ahhuVar) {
        if (!(set instanceof SortedSet)) {
            if (!(set instanceof ahtf)) {
                set.getClass();
                return new ahtf(set, ahhuVar);
            }
            ahtf ahtfVar = (ahtf) set;
            return new ahtf((Set) ahtfVar.a, ahar.c(ahtfVar.b, ahhuVar));
        }
        Collection collection = (SortedSet) set;
        if (!(collection instanceof ahtf)) {
            collection.getClass();
            return new ahtg(collection, ahhuVar);
        }
        ahtf ahtfVar2 = (ahtf) collection;
        return new ahtg((SortedSet) ahtfVar2.a, ahar.c(ahtfVar2.b, ahhuVar));
    }

    public static Set s() {
        return Collections.newSetFromMap(new IdentityHashMap());
    }

    public static boolean t(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set2 = (Set) obj;
            try {
                if (set.size() == set2.size()) {
                    if (set.containsAll(set2)) {
                        return true;
                    }
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    public static boolean u(Set set, Collection collection) {
        collection.getClass();
        if (collection instanceof ahrw) {
            collection = ((ahrw) collection).i();
        }
        if (!(collection instanceof Set) || collection.size() <= set.size()) {
            return v(set, collection.iterator());
        }
        Iterator it = set.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (collection.contains(it.next())) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    public static boolean v(Set set, Iterator it) {
        boolean z = false;
        while (it.hasNext()) {
            z |= set.remove(it.next());
        }
        return z;
    }

    public static Object[] w(Object[] objArr, int i) {
        if (objArr.length != 0) {
            objArr = Arrays.copyOf(objArr, 0);
        }
        return Arrays.copyOf(objArr, i);
    }

    public static void x(Object obj, int i) {
        if (obj == null) {
            throw new NullPointerException(a.cB(i, "at index "));
        }
    }

    public static void y(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            x(objArr[i2], i2);
        }
    }

    public static int z(int i) {
        if (i >= 3) {
            return i < 1073741824 ? (int) Math.ceil(i / 0.75d) : Alert.DURATION_SHOW_INDEFINITELY;
        }
        bi(i, "expectedSize");
        return i + 1;
    }

    public ahwc a() {
        return ahwb.a;
    }

    public ahyc b() {
        return ahyc.b;
    }

    public void c(String str, Level level, boolean z) {
    }
}
