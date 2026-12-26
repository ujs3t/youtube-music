package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xqw implements Runnable {
    final /* synthetic */ xde a;
    final /* synthetic */ List b;
    final /* synthetic */ xqs c;
    final /* synthetic */ String d;
    final /* synthetic */ aalv e;
    final /* synthetic */ aajt f;
    final /* synthetic */ Throwable g;
    final /* synthetic */ xqx h;

    public xqw(xqx xqxVar, xde xdeVar, List list, xqs xqsVar, String str, aalv aalvVar, aajt aajtVar, Throwable th) {
        this.a = xdeVar;
        this.b = list;
        this.c = xqsVar;
        this.d = str;
        this.e = aalvVar;
        this.f = aajtVar;
        this.g = th;
        this.h = xqxVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ajkr a = this.a.a();
        ArrayList arrayList = new ArrayList();
        for (ajkr ajkrVar : this.b) {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            try {
                amsrVar.m55mergeFrom(((jxm) ajkrVar.instance).e, ExtensionRegistryLite.getGeneratedRegistry());
                if (!this.c.d.contains(amss.a(((amst) amsrVar.instance).c))) {
                    arrayList.add((amst) amsrVar.build());
                }
            } catch (ajlx e) {
                this.h.g(String.valueOf(getClass().getCanonicalName()).concat(" could not deserialize ClientEvent when retryOnError."), e);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        a.copyOnWrite();
        amsv amsvVar = (amsv) a.instance;
        amsv amsvVar2 = amsv.a;
        amsvVar.f = amsv.emptyProtobufList();
        a.bi(arrayList);
        amsv amsvVar3 = (amsv) a.build();
        String str = this.d;
        aalv aalvVar = this.e;
        ajkr ajkrVar2 = null;
        if (!TextUtils.isEmpty(str) && amsvVar3 != null) {
            String str2 = aalvVar.a;
            ajkrVar2 = jxm.a.createBuilder();
            ajjv byteString = amsvVar3.toByteString();
            ajkrVar2.copyOnWrite();
            jxm jxmVar = (jxm) ajkrVar2.instance;
            jxmVar.b |= 4;
            jxmVar.e = byteString;
            ajkrVar2.copyOnWrite();
            jxm jxmVar2 = (jxm) ajkrVar2.instance;
            jxmVar2.b |= 2;
            jxmVar2.d = "event_logging_fixed_batch_retry";
            ajkrVar2.copyOnWrite();
            jxm jxmVar3 = (jxm) ajkrVar2.instance;
            str.getClass();
            jxmVar3.b |= 16;
            jxmVar3.g = str;
            if (!TextUtils.isEmpty(str2)) {
                ajkrVar2.copyOnWrite();
                jxm jxmVar4 = (jxm) ajkrVar2.instance;
                str2.getClass();
                jxmVar4.b |= SemanticState.Focused;
                jxmVar4.j = str2;
            }
            boolean z = aalvVar.b;
            ajkrVar2.copyOnWrite();
            jxm jxmVar5 = (jxm) ajkrVar2.instance;
            jxmVar5.b |= SemanticState.Hidden;
            jxmVar5.k = z;
        }
        if (ajkrVar2 != null) {
            xqx xqxVar = this.h;
            xqxVar.h();
            this.f.j(xqxVar.a(), new ArrayList(Arrays.asList(ajkrVar2)), this.g);
        }
    }
}
