package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.net.NetworkRequest;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.util.Log;
import android.view.WindowInsets;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class avy {
    public static AudioManager a;

    static int a(int i) {
        int statusBars;
        int i2 = 0;
        for (int i3 = 1; i3 <= 512; i3 <<= 1) {
            if ((i & i3) != 0) {
                if (i3 == 1) {
                    statusBars = WindowInsets.Type.statusBars();
                } else if (i3 == 2) {
                    statusBars = WindowInsets.Type.navigationBars();
                } else if (i3 == 4) {
                    statusBars = WindowInsets.Type.captionBar();
                } else if (i3 == 8) {
                    statusBars = WindowInsets.Type.ime();
                } else if (i3 == 16) {
                    statusBars = WindowInsets.Type.systemGestures();
                } else if (i3 == 32) {
                    statusBars = WindowInsets.Type.mandatorySystemGestures();
                } else if (i3 == 64) {
                    statusBars = WindowInsets.Type.tappableElement();
                } else if (i3 == 128) {
                    statusBars = WindowInsets.Type.displayCutout();
                }
                i2 |= statusBars;
            }
        }
        return i2;
    }

    public static synchronized AudioManager c(Context context) {
        AudioManager audioManager;
        synchronized (avy.class) {
            Context applicationContext = context.getApplicationContext();
            byte[] bArr = null;
            if (applicationContext != null) {
                a = null;
            }
            audioManager = a;
            if (audioManager == null) {
                Looper myLooper = Looper.myLooper();
                if (myLooper == null || myLooper == Looper.getMainLooper()) {
                    audioManager = (AudioManager) applicationContext.getSystemService("audio");
                    a = audioManager;
                    audioManager.getClass();
                } else {
                    zxb zxbVar = new zxb();
                    bfm.f().execute(new br(applicationContext, zxbVar, 6, bArr));
                    zxbVar.c();
                    audioManager = a;
                    audioManager.getClass();
                }
            }
        }
        return audioManager;
    }

    public static final bgv d(bgy bgyVar, axuv axuvVar, bhk bhkVar) {
        try {
            try {
                return bgyVar.c(axuvVar, bhkVar);
            } catch (AbstractMethodError unused) {
                return bgyVar.a(((axtq) axuvVar).b);
            }
        } catch (AbstractMethodError unused2) {
            return bgyVar.b(((axtq) axuvVar).b, bhkVar);
        }
    }

    public static final int e(drt drtVar) {
        drtVar.getClass();
        int ordinal = drtVar.ordinal();
        if (ordinal == 0) {
            return 0;
        }
        if (ordinal != 1) {
            throw new axpg();
        }
        return 1;
    }

    public static final int f(dte dteVar) {
        dteVar.getClass();
        int ordinal = dteVar.ordinal();
        if (ordinal < 0 || ordinal > 5) {
            throw new axpg();
        }
        return ordinal;
    }

    public static final drt g(int i) {
        if (i == 0) {
            return drt.a;
        }
        if (i == 1) {
            return drt.b;
        }
        throw new IllegalArgumentException(a.cC(i, "Could not convert ", " to BackoffPolicy"));
    }

    public static final dte h(int i) {
        if (i == 0) {
            return dte.a;
        }
        if (i == 1) {
            return dte.b;
        }
        if (i == 2) {
            return dte.c;
        }
        if (i == 3) {
            return dte.d;
        }
        if (i == 4) {
            return dte.e;
        }
        if (i == 5) {
            return dte.f;
        }
        throw new IllegalArgumentException(a.cC(i, "Could not convert ", " to State"));
    }

    public static final dze i(byte[] bArr) {
        if (bArr.length == 0) {
            return new dze(null);
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
            try {
                int readInt = objectInputStream.readInt();
                int[] iArr = new int[readInt];
                for (int i = 0; i < readInt; i++) {
                    iArr[i] = objectInputStream.readInt();
                }
                int readInt2 = objectInputStream.readInt();
                int[] iArr2 = new int[readInt2];
                for (int i2 = 0; i2 < readInt2; i2++) {
                    iArr2[i2] = objectInputStream.readInt();
                }
                int[] iArr3 = dzd.a;
                NetworkRequest.Builder builder = new NetworkRequest.Builder();
                for (int i3 = 0; i3 < readInt2; i3++) {
                    int i4 = iArr2[i3];
                    try {
                        builder.addCapability(i4);
                    } catch (IllegalArgumentException e) {
                        dss.b();
                        Log.w(dze.a, a.cU((byte) 39, i4, "Ignoring adding capability '"), e);
                    }
                }
                for (int i5 : dzd.a) {
                    if (auya.an(iArr2, i5) < 0) {
                        try {
                            builder.removeCapability(i5);
                        } catch (IllegalArgumentException e2) {
                            dss.b();
                            Log.w(dze.a, a.cU((byte) 39, i5, "Ignoring removing default capability '"), e2);
                        }
                    }
                }
                for (int i6 = 0; i6 < readInt; i6++) {
                    builder.addTransportType(iArr[i6]);
                }
                NetworkRequest build = builder.build();
                build.getClass();
                dze dzeVar = new dze(build);
                objectInputStream.close();
                byteArrayInputStream.close();
                return dzeVar;
            } finally {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    public static final Set j(byte[] bArr) {
        ObjectInputStream objectInputStream;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length != 0) {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            try {
                try {
                    objectInputStream = new ObjectInputStream(byteArrayInputStream);
                } catch (IOException e) {
                    e.printStackTrace();
                }
                try {
                    int readInt = objectInputStream.readInt();
                    for (int i = 0; i < readInt; i++) {
                        Uri parse = Uri.parse(objectInputStream.readUTF());
                        boolean readBoolean = objectInputStream.readBoolean();
                        parse.getClass();
                        linkedHashSet.add(new dry(parse, readBoolean));
                    }
                    objectInputStream.close();
                    byteArrayInputStream.close();
                } finally {
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        byteArrayInputStream.close();
                    } catch (Throwable th3) {
                        awll.f(th, th3);
                    }
                    throw th2;
                }
            }
        }
        return linkedHashSet;
    }

    public static final byte[] k(dze dzeVar) {
        int[] V;
        boolean hasTransport;
        Object obj = dzeVar.b;
        if (obj == null) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                if (Build.VERSION.SDK_INT >= 31) {
                    V = ((NetworkRequest) obj).getTransportTypes();
                    V.getClass();
                } else {
                    int[] iArr = {2, 0, 3, 6, 10, 9, 8, 4, 1, 5};
                    ArrayList arrayList = new ArrayList();
                    for (int i = 0; i < 10; i++) {
                        int i2 = iArr[i];
                        int[] iArr2 = dzd.a;
                        hasTransport = ((NetworkRequest) obj).hasTransport(i2);
                        if (hasTransport) {
                            arrayList.add(Integer.valueOf(i2));
                        }
                    }
                    V = auya.V(arrayList);
                }
                int[] h = bfm.h((NetworkRequest) obj);
                objectOutputStream.writeInt(V.length);
                for (int i3 : V) {
                    objectOutputStream.writeInt(i3);
                }
                objectOutputStream.writeInt(h.length);
                for (int i4 : h) {
                    objectOutputStream.writeInt(i4);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byteArray.getClass();
                return byteArray;
            } finally {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    public static final byte[] l(Set set) {
        if (set.isEmpty()) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                objectOutputStream.writeInt(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    dry dryVar = (dry) it.next();
                    objectOutputStream.writeUTF(dryVar.a.toString());
                    objectOutputStream.writeBoolean(dryVar.b);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byteArray.getClass();
                return byteArray;
            } finally {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    public static final int m(int i) {
        int i2 = i - 1;
        if (i2 > 0 && i2 <= 4) {
            return i2;
        }
        if (i2 == 0) {
            return 0;
        }
        if (Build.VERSION.SDK_INT >= 30 && i == 6) {
            return 5;
        }
        throw new IllegalArgumentException("Could not convert " + ((Object) auj.d(i)) + " to int");
    }

    public static final int n(int i) {
        if (i != 0) {
            return i + (-1) != 0 ? 1 : 0;
        }
        throw null;
    }

    public static final int o(int i) {
        if (i >= 0 && i <= 4) {
            return i + 1;
        }
        if (Build.VERSION.SDK_INT < 30 || i != 5) {
            throw new IllegalArgumentException(a.cC(i, "Could not convert ", " to NetworkType"));
        }
        return 6;
    }

    public static final int p(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        throw new IllegalArgumentException(a.cC(i, "Could not convert ", " to OutOfQuotaPolicy"));
    }

    public static final dxx q(dyg dygVar) {
        dygVar.getClass();
        return new dxx(dygVar.c, dygVar.u);
    }

    public static final long r(boolean z, int i, drt drtVar, long j, long j2, int i2, boolean z2, long j3, long j4, long j5, long j6) {
        long j7;
        drtVar.getClass();
        if (j6 != Long.MAX_VALUE && z2) {
            if (i2 != 0) {
                long j8 = j2 + 900000;
                if (j6 < j8) {
                    return j8;
                }
            }
            return j6;
        }
        if (z) {
            long scalb = drtVar == drt.b ? j * i : (long) Math.scalb(j, i - 1);
            if (scalb > 18000000) {
                scalb = 18000000;
            }
            return j2 + scalb;
        }
        if (!z2) {
            if (j2 == -1) {
                return Long.MAX_VALUE;
            }
            return j2 + j3;
        }
        if (i2 == 0) {
            j7 = j2 + j3;
            i2 = 0;
        } else {
            j7 = j2 + j5;
        }
        return (j4 == j5 || i2 != 0) ? j7 : j7 + (j5 - j4);
    }

    public static final List s(dxj dxjVar, String str) {
        dxjVar.getClass();
        str.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List a2 = dxjVar.a(str);
        a2.getClass();
        ArrayList arrayList = new ArrayList(a2);
        while (!arrayList.isEmpty()) {
            String str2 = (String) auya.o(arrayList);
            linkedHashSet.add(str2);
            arrayList.addAll(dxjVar.a(str2));
        }
        return auya.M(linkedHashSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x007d -> B:13:0x005d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0080 -> B:13:0x005d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(List list, ayv ayvVar, axrk axrkVar) {
        ayn aynVar;
        int i;
        ArrayList arrayList;
        axuf axufVar;
        ?? r6;
        Throwable th;
        if (axrkVar instanceof ayn) {
            aynVar = (ayn) axrkVar;
            int i2 = aynVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aynVar.d = i2 - Integer.MIN_VALUE;
                Object obj = aynVar.c;
                Object obj2 = axrr.a;
                i = aynVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    ArrayList arrayList2 = new ArrayList();
                    axte ayoVar = new ayo(list, arrayList2, null);
                    aynVar.a = arrayList2;
                    aynVar.d = 1;
                    arrayList = arrayList2;
                    if (ayvVar.a(ayoVar, aynVar) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        r6 = aynVar.b;
                        axufVar = aynVar.e;
                        try {
                            auya.aH(obj);
                            r6 = r6;
                        } catch (Throwable th2) {
                            Object obj3 = axufVar.a;
                            if (obj3 == null) {
                                axufVar.a = th2;
                                r6 = r6;
                            } else {
                                awll.f((Throwable) obj3, th2);
                                r6 = r6;
                            }
                        }
                        while (r6.hasNext()) {
                            axta axtaVar = (axta) r6.next();
                            aynVar.a = null;
                            aynVar.e = axufVar;
                            aynVar.b = r6;
                            aynVar.d = 2;
                            if (axtaVar.invoke(aynVar) == obj2) {
                                return obj2;
                            }
                        }
                        th = (Throwable) axufVar.a;
                        if (th == null) {
                            return axpu.a;
                        }
                        throw th;
                    }
                    Object obj4 = aynVar.a;
                    auya.aH(obj);
                    arrayList = obj4;
                }
                axufVar = new axuf();
                r6 = arrayList.iterator();
                while (r6.hasNext()) {
                }
                th = (Throwable) axufVar.a;
                if (th == null) {
                }
            }
        }
        aynVar = new ayn(this, axrkVar);
        Object obj5 = aynVar.c;
        Object obj22 = axrr.a;
        i = aynVar.d;
        if (i != 0) {
        }
        axufVar = new axuf();
        r6 = arrayList.iterator();
        while (r6.hasNext()) {
        }
        th = (Throwable) axufVar.a;
        if (th == null) {
        }
    }
}
