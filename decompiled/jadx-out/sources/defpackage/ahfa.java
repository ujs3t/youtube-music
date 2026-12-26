package defpackage;

import com.google.android.libraries.blocks.runtime.Instance;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$AndroidStackInfo;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$LanguageStackTrace;
import java.security.SecureRandom;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahfa extends Instance {
    public final Object a;

    public ahfa() {
        this.a = new AtomicReference();
    }

    public static ClientErrorOuterClass$LanguageStackTrace b(Throwable th) {
        ajkr createBuilder = ClientErrorOuterClass$LanguageStackTrace.a.createBuilder();
        ajkr createBuilder2 = ClientErrorOuterClass$AndroidStackInfo.a.createBuilder();
        ajjv byteString = ((aidf) afyy.u(th, true).build()).toByteString();
        createBuilder2.copyOnWrite();
        ClientErrorOuterClass$AndroidStackInfo clientErrorOuterClass$AndroidStackInfo = (ClientErrorOuterClass$AndroidStackInfo) createBuilder2.instance;
        clientErrorOuterClass$AndroidStackInfo.b |= 1;
        clientErrorOuterClass$AndroidStackInfo.c = byteString;
        createBuilder.copyOnWrite();
        ClientErrorOuterClass$LanguageStackTrace clientErrorOuterClass$LanguageStackTrace = (ClientErrorOuterClass$LanguageStackTrace) createBuilder.instance;
        ClientErrorOuterClass$AndroidStackInfo clientErrorOuterClass$AndroidStackInfo2 = (ClientErrorOuterClass$AndroidStackInfo) createBuilder2.build();
        clientErrorOuterClass$AndroidStackInfo2.getClass();
        clientErrorOuterClass$LanguageStackTrace.c = clientErrorOuterClass$AndroidStackInfo2;
        clientErrorOuterClass$LanguageStackTrace.b = 2;
        return (ClientErrorOuterClass$LanguageStackTrace) createBuilder.build();
    }

    public final atwr a() {
        AtomicReference atomicReference = (AtomicReference) this.a;
        List list = (List) atomicReference.get();
        if (list == null || list.isEmpty()) {
            return atwr.a;
        }
        ajkr createBuilder = atwr.a.createBuilder();
        Iterable iterable = (Iterable) atomicReference.get();
        createBuilder.copyOnWrite();
        atwr atwrVar = (atwr) createBuilder.instance;
        ajlq ajlqVar = atwrVar.b;
        if (!ajlqVar.e()) {
            atwrVar.b = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, atwrVar.b);
        return (atwr) createBuilder.build();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
    public final ajkp c() {
        return ajkp.a(((SecureRandom) this.a.jg()).nextFloat());
    }

    public ahfa(Object obj) {
        this.a = obj;
    }

    public ahfa(adgr adgrVar) {
        this.a = adgrVar;
        System.identityHashCode(adgrVar);
    }
}
