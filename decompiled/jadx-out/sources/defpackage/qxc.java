package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qxc implements axpa {
    private static final List b;
    public volatile qxb a;
    private final String e;
    private final Object d = new Object();
    private final Map c = new HashMap(10);

    static {
        new qxc("");
        b = new ArrayList();
    }

    private qxc(String str) {
        this.e = str;
    }

    public static long b(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(str.getBytes(StandardCharsets.UTF_8));
            return ByteBuffer.wrap(messageDigest.digest()).getLong();
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0020, code lost:
    
        r3 = new defpackage.qxc(r5);
        r1.add(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized qxc d(String str) {
        qxc qxcVar;
        synchronized (qxc.class) {
            List list = b;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                qxcVar = (qxc) it.next();
                if (qxcVar.e.equals(str)) {
                    break;
                }
            }
        }
        return qxcVar;
    }

    public final qww c(String str, qwy... qwyVarArr) {
        qww qwwVar;
        synchronized (this.d) {
            Map map = this.c;
            qwwVar = (qww) map.get(str);
            if (qwwVar != null) {
                qwwVar.f(qwyVarArr);
            } else {
                qwwVar = new qww(str, this, qwyVarArr);
                map.put(qwwVar.b, qwwVar);
            }
        }
        return qwwVar;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Map] */
    public final ahfw e() {
        int i;
        ArrayList arrayList;
        int i2;
        aizx aizxVar;
        ArrayList arrayList2;
        int i3;
        int i4;
        ArrayList arrayList3 = new ArrayList();
        synchronized (this.d) {
            Iterator it = this.c.values().iterator();
            while (true) {
                i = 0;
                if (!it.hasNext()) {
                    break;
                }
                qxa qxaVar = (qxa) it.next();
                qwy[] qwyVarArr = qxaVar.c;
                HashMap hashMap = new HashMap(qwyVarArr.length > 0 ? 10 : 1);
                awda awdaVar = new awda(qxaVar.b, qwyVarArr);
                synchronized (qxaVar.a) {
                    try {
                        awdaVar.d = qxaVar.d;
                        awdaVar.b = qxaVar.e;
                        qxaVar.d = hashMap;
                        qxaVar.e = 0;
                    } finally {
                    }
                }
                arrayList3.add(awdaVar);
            }
        }
        ajkr createBuilder = ahfw.a.createBuilder();
        int size = arrayList3.size();
        int i5 = 0;
        while (i5 < size) {
            awda awdaVar2 = (awda) arrayList3.get(i5);
            if (awdaVar2.b == 0) {
                aizxVar = null;
                arrayList = arrayList3;
                i2 = size;
            } else {
                ajkr createBuilder2 = aizx.a.createBuilder();
                String str = (String) awdaVar2.a;
                long b2 = b(str);
                createBuilder2.copyOnWrite();
                aizx aizxVar2 = (aizx) createBuilder2.instance;
                aizxVar2.b |= 2;
                aizxVar2.c = b2;
                qwy[] qwyVarArr2 = (qwy[]) awdaVar2.c;
                int length = qwyVarArr2.length;
                for (int i6 = i; i6 < length; i6++) {
                    long b3 = b(qwyVarArr2[i6].a);
                    createBuilder2.copyOnWrite();
                    aizx aizxVar3 = (aizx) createBuilder2.instance;
                    ajlk ajlkVar = aizxVar3.d;
                    if (!ajlkVar.e()) {
                        aizxVar3.d = ajkz.mutableCopy(ajlkVar);
                    }
                    aizxVar3.d.h(b3);
                }
                for (Map.Entry entry : awdaVar2.d.entrySet()) {
                    ajkr createBuilder3 = aizw.a.createBuilder();
                    qws qwsVar = (qws) entry.getKey();
                    qwt qwtVar = (qwt) entry.getValue();
                    if (length > 0) {
                        Object[] objArr = qwsVar.c;
                        int length2 = objArr.length;
                        ArrayList arrayList4 = new ArrayList(length2);
                        int i7 = 0;
                        while (i7 < length2) {
                            ajkr createBuilder4 = aizu.a.createBuilder();
                            Object obj = objArr[i7];
                            ArrayList arrayList5 = arrayList3;
                            if (obj instanceof String) {
                                String str2 = (String) obj;
                                createBuilder4.copyOnWrite();
                                aizu aizuVar = (aizu) createBuilder4.instance;
                                str2.getClass();
                                i4 = size;
                                aizuVar.b = 1;
                                aizuVar.c = str2;
                            } else {
                                i4 = size;
                                if (obj instanceof Integer) {
                                    Integer num = (Integer) obj;
                                    num.intValue();
                                    createBuilder4.copyOnWrite();
                                    aizu aizuVar2 = (aizu) createBuilder4.instance;
                                    aizuVar2.b = 2;
                                    aizuVar2.c = num;
                                } else {
                                    if (!(obj instanceof Boolean)) {
                                        throw new IllegalArgumentException("Metric " + str + " has field " + i7 + " with an unexpected value: " + String.valueOf(obj));
                                    }
                                    Boolean bool = (Boolean) obj;
                                    bool.booleanValue();
                                    createBuilder4.copyOnWrite();
                                    aizu aizuVar3 = (aizu) createBuilder4.instance;
                                    aizuVar3.b = 3;
                                    aizuVar3.c = bool;
                                }
                            }
                            arrayList4.add((aizu) createBuilder4.build());
                            i7++;
                            arrayList3 = arrayList5;
                            size = i4;
                        }
                        arrayList2 = arrayList3;
                        i3 = size;
                        createBuilder3.copyOnWrite();
                        aizw aizwVar = (aizw) createBuilder3.instance;
                        ajlq ajlqVar = aizwVar.c;
                        if (!ajlqVar.e()) {
                            aizwVar.c = ajkz.mutableCopy(ajlqVar);
                        }
                        ajje.addAll(arrayList4, aizwVar.c);
                    } else {
                        arrayList2 = arrayList3;
                        i3 = size;
                    }
                    aizv a = qwtVar.a();
                    createBuilder3.copyOnWrite();
                    aizw aizwVar2 = (aizw) createBuilder3.instance;
                    a.getClass();
                    aizwVar2.d = a;
                    aizwVar2.b |= 1;
                    createBuilder2.copyOnWrite();
                    aizx aizxVar4 = (aizx) createBuilder2.instance;
                    aizw aizwVar3 = (aizw) createBuilder3.build();
                    aizwVar3.getClass();
                    ajlq ajlqVar2 = aizxVar4.e;
                    if (!ajlqVar2.e()) {
                        aizxVar4.e = ajkz.mutableCopy(ajlqVar2);
                    }
                    aizxVar4.e.add(aizwVar3);
                    arrayList3 = arrayList2;
                    size = i3;
                }
                arrayList = arrayList3;
                i2 = size;
                aizxVar = (aizx) createBuilder2.build();
            }
            if (aizxVar != null) {
                createBuilder.copyOnWrite();
                ahfw ahfwVar = (ahfw) createBuilder.instance;
                ajlq ajlqVar3 = ahfwVar.b;
                if (!ajlqVar3.e()) {
                    ahfwVar.b = ajkz.mutableCopy(ajlqVar3);
                }
                ahfwVar.b.add(aizxVar);
            }
            i5++;
            arrayList3 = arrayList;
            size = i2;
            i = 0;
        }
        return (ahfw) createBuilder.build();
    }

    public final qwz f(String str, qwy... qwyVarArr) {
        qwz qwzVar;
        synchronized (this.d) {
            Map map = this.c;
            qwzVar = (qwz) map.get(str);
            if (qwzVar != null) {
                qwzVar.f(qwyVarArr);
            } else {
                qwzVar = new qwz(str, this, qwyVarArr);
                map.put(qwzVar.b, qwzVar);
            }
        }
        return qwzVar;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        return this.a;
    }
}
