package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class toa {
    public int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public toa(pqq pqqVar) {
        this.d = pqqVar.a;
        this.e = pqqVar.b;
        this.b = pqqVar.c;
        this.c = pqqVar.d;
        this.a = pqqVar.e;
    }

    private final cj l() {
        if (this.e == null) {
            tnv tnvVar = tnv.a;
            this.e = new cj((short[]) null, (char[]) null);
        }
        return (cj) this.e;
    }

    public final tob a() {
        Object obj;
        Object obj2 = this.c;
        if (obj2 != null) {
            String str = ((tnz) obj2).c;
            if (!TextUtils.isEmpty(str) && ((obj = this.e) == null || !((cj) obj).aN("Content-Type"))) {
                b("Content-Type", str);
            }
            boolean f = ((tnz) this.c).f();
            Object obj3 = this.e;
            if (f) {
                if (obj3 == null || !((cj) obj3).aN("Transfer-Encoding")) {
                    b("Transfer-Encoding", "chunked");
                }
            } else if (obj3 == null || !((cj) obj3).aN("Content-Length")) {
                b("Content-Length", Long.toString(((tnz) this.c).b));
            }
        }
        Object obj4 = this.e;
        return new tob(this.a, (String) this.b, obj4 != null ? ((cj) obj4).aM() : tnv.a, (tnz) this.c, (Optional) this.d);
    }

    public final void b(String str, String str2) {
        l().aP(str, str2);
    }

    public final void c(String str, String str2) {
        cj l = l();
        Iterator it = ((ArrayList) l.a).iterator();
        while (it.hasNext()) {
            if (str.equalsIgnoreCase((String) ((Map.Entry) it.next()).getKey())) {
                it.remove();
            }
        }
        l.aP(str, str2);
    }

    public final void d(txa txaVar) {
        this.d = Optional.of(txaVar);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, qxz] */
    public final qyg e() {
        if (this.e == null || this.a == 0 || this.d == null) {
            StringBuilder sb = new StringBuilder();
            if (this.e == null) {
                sb.append(" context");
            }
            if (this.a == 0) {
                sb.append(" serviceSource");
            }
            if (this.d == null) {
                sb.append(" mdeErrorEventProto");
            }
            throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
        }
        qyg qygVar = new qyg((String) this.b, (Throwable) this.c, this.e, this.a, (avlm) this.d);
        qygVar.d.getClass();
        if (!qygVar.e.equals(qyg.a)) {
            return qygVar;
        }
        toa toaVar = new toa(qygVar);
        ajkr createBuilder = avlm.a.createBuilder();
        avkn avknVar = avkn.MEDIA_ENGINE_ERROR_TYPE_UNKNOWN;
        createBuilder.copyOnWrite();
        avlm avlmVar = (avlm) createBuilder.instance;
        avlmVar.c = avknVar.ar;
        avlmVar.b |= 1;
        String str = (String) Optional.ofNullable(qygVar.b).orElse("Unset message");
        createBuilder.copyOnWrite();
        avlm avlmVar2 = (avlm) createBuilder.instance;
        str.getClass();
        avlmVar2.b |= 2;
        avlmVar2.d = str;
        Optional ofNullable = Optional.ofNullable(qygVar.c);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((Throwable) ofNullable.get()).getMessage());
        }
        String str2 = (String) ofNullable.orElse("Unset cause");
        createBuilder.copyOnWrite();
        avlm avlmVar3 = (avlm) createBuilder.instance;
        str2.getClass();
        avlmVar3.b |= 4;
        avlmVar3.e = str2;
        toaVar.f((avlm) createBuilder.build());
        return toaVar.e();
    }

    public final void f(avlm avlmVar) {
        if (avlmVar == null) {
            throw new NullPointerException("Null mdeErrorEventProto");
        }
        this.d = avlmVar;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Map] */
    public final pqq g() {
        ?? r4;
        int i;
        Object obj = this.d;
        if (obj != null && (r4 = this.b) != 0 && (i = this.a) != 0) {
            return new pqq((URL) obj, (String) this.e, r4, (byte[]) this.c, i);
        }
        StringBuilder sb = new StringBuilder();
        if (this.d == null) {
            sb.append(" url");
        }
        if (this.b == null) {
            sb.append(" headers");
        }
        if (this.a == 0) {
            sb.append(" purpose");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final Map h() {
        ?? r1 = this.b;
        if (r1 != 0) {
            return r1;
        }
        throw new IllegalStateException("Property \"headers\" has not been set");
    }

    public final void i(pqp pqpVar, String str) {
        List arrayList = h().containsKey(pqpVar) ? (List) h().get(pqpVar) : new ArrayList(1);
        arrayList.add(str);
        h().put(pqpVar, arrayList);
    }

    public final void j() {
        this.e = "application/x-protobuf";
    }

    public final void k(URL url) {
        if (url == null) {
            throw new NullPointerException("Null url");
        }
        this.d = url;
    }

    public toa(qyg qygVar) {
        this.b = qygVar.b;
        this.c = qygVar.c;
        this.e = qygVar.d;
        this.a = qygVar.f;
        this.d = qygVar.e;
    }

    public toa() {
        this.d = Optional.empty();
    }
}
