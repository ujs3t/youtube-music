package defpackage;

import com.google.protobuf.MessageLite;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class opf implements qvf {
    private static String b(String str, String str2) {
        return str + '|' + str2;
    }

    @Override // defpackage.qvf
    public final /* bridge */ /* synthetic */ MessageLite a(tiv tivVar, MessageLite messageLite) {
        int i;
        okv okvVar = (okv) messageLite;
        if (okvVar.e) {
            return okvVar;
        }
        HashSet hashSet = new HashSet();
        ajkr builder = okvVar.toBuilder();
        builder.copyOnWrite();
        okv okvVar2 = (okv) builder.instance;
        okvVar2.b |= 2;
        int i2 = 1;
        okvVar2.e = true;
        ahts it = tivVar.p().entrySet().iterator();
        while (it.hasNext()) {
            List h = ahij.c("|").h((CharSequence) ((Map.Entry) it.next()).getKey());
            if (h.size() >= 4) {
                String str = (String) h.get(0);
                String str2 = (String) h.get(i2);
                int parseInt = Integer.parseInt((String) h.get(2));
                String str3 = str + '|' + str2 + '|' + parseInt;
                if (!hashSet.contains(str3)) {
                    hashSet.add(str3);
                    String b = b(str3, "w");
                    String b2 = b(str3, "c");
                    long o = tivVar.o(b, 0L);
                    long o2 = tivVar.o(b2, 0L);
                    ajkr createBuilder = okq.a.createBuilder();
                    ajkr createBuilder2 = okt.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    okt oktVar = (okt) createBuilder2.instance;
                    str2.getClass();
                    i = i2;
                    oktVar.b |= 1;
                    oktVar.c = str2;
                    createBuilder2.copyOnWrite();
                    okt oktVar2 = (okt) createBuilder2.instance;
                    str.getClass();
                    oktVar2.b |= 2;
                    oktVar2.d = str;
                    createBuilder.copyOnWrite();
                    okq okqVar = (okq) createBuilder.instance;
                    okt oktVar3 = (okt) createBuilder2.build();
                    oktVar3.getClass();
                    okqVar.c = oktVar3;
                    okqVar.b |= 1;
                    createBuilder.copyOnWrite();
                    okq okqVar2 = (okq) createBuilder.instance;
                    okqVar2.b |= 8;
                    okqVar2.f = parseInt;
                    createBuilder.copyOnWrite();
                    okq okqVar3 = (okq) createBuilder.instance;
                    okqVar3.b |= 16;
                    okqVar3.g = o2;
                    createBuilder.copyOnWrite();
                    okq okqVar4 = (okq) createBuilder.instance;
                    okqVar4.b |= 32;
                    okqVar4.h = o;
                    builder.copyOnWrite();
                    okv okvVar3 = (okv) builder.instance;
                    okq okqVar5 = (okq) createBuilder.build();
                    okqVar5.getClass();
                    okvVar3.a();
                    okvVar3.d.add(okqVar5);
                    i2 = i;
                }
            }
            i = i2;
            i2 = i;
        }
        return (okv) builder.build();
    }
}
