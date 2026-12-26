package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class olh implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ olh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v26, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v30, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v38, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return new oof((okm) this.a, (okm) obj);
            case 1:
                ojk ojkVar = (ojk) obj;
                if (ojkVar == null) {
                    return ojkVar;
                }
                Object obj2 = this.a;
                ajkr createBuilder = aidh.a.createBuilder();
                String str = ojkVar.c;
                createBuilder.copyOnWrite();
                aidh aidhVar = (aidh) createBuilder.instance;
                str.getClass();
                aidhVar.b |= 1;
                aidhVar.c = str;
                String str2 = ojkVar.d;
                createBuilder.copyOnWrite();
                aidh aidhVar2 = (aidh) createBuilder.instance;
                str2.getClass();
                aidhVar2.b |= 4;
                aidhVar2.e = str2;
                int i = ojkVar.f;
                createBuilder.copyOnWrite();
                aidh aidhVar3 = (aidh) createBuilder.instance;
                aidhVar3.b |= 2;
                aidhVar3.d = i;
                int size = ojkVar.h.size();
                createBuilder.copyOnWrite();
                aidh aidhVar4 = (aidh) createBuilder.instance;
                aidhVar4.b |= 8;
                aidhVar4.f = size;
                String str3 = ojkVar.j;
                createBuilder.copyOnWrite();
                aidh aidhVar5 = (aidh) createBuilder.instance;
                str3.getClass();
                aidhVar5.b |= SemanticState.Focused;
                aidhVar5.j = str3;
                long j = ojkVar.i;
                createBuilder.copyOnWrite();
                aidh aidhVar6 = (aidh) createBuilder.instance;
                aidhVar6.b |= 64;
                aidhVar6.i = j;
                ((opd) ((aagd) obj2).k).g((aidh) createBuilder.build());
                return ojkVar;
            case 2:
                ojk ojkVar2 = (ojk) obj;
                Object obj3 = this.a;
                if (ojkVar2 == null) {
                    return obj3;
                }
                ((ahmz) obj3).g(ojkVar2);
                return obj3;
            case 3:
                return (ojk) ((ajkr) this.a).build();
            case 4:
                Uri uri = (Uri) obj;
                if (uri == null) {
                    return null;
                }
                this.a.add(uri);
                return null;
            case 5:
                return this.a;
            case 6:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                okl oklVar = ((okm) obj4).c;
                if (oklVar == null) {
                    oklVar = okl.a;
                }
                ajkr builder = oklVar.toBuilder();
                builder.copyOnWrite();
                okl oklVar2 = (okl) builder.instance;
                oklVar2.b |= 64;
                oklVar2.i = booleanValue;
                okl oklVar3 = (okl) builder.build();
                ajkr builder2 = ((ajkz) obj4).toBuilder();
                builder2.copyOnWrite();
                okm okmVar = (okm) builder2.instance;
                oklVar3.getClass();
                okmVar.c = oklVar3;
                okmVar.b |= 1;
                return (okm) builder2.build();
            case 7:
                return (ahnj) Collection.EL.stream((List) obj).collect(ahkt.a(new jfz(15), new izs(this.a, 9)));
            case 8:
                return Boolean.valueOf(((Boolean) obj).booleanValue() && ((Boolean) this.a).booleanValue());
            case 9:
                return Boolean.valueOf(((Boolean) obj).booleanValue() && ((Boolean) this.a).booleanValue());
            case 10:
                ahnh ahnhVar = new ahnh(4);
                ahts it = ((ahnj) obj).entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    okk okkVar = (okk) entry.getKey();
                    if (entry.getValue() != null) {
                        if ((okkVar.b & SemanticState.Hidden) != 0) {
                            Uri uri2 = (Uri) entry.getValue();
                            avfx avfxVar = okkVar.k;
                            if (avfxVar == null) {
                                avfxVar = avfx.a;
                            }
                            ((onk) this.a).h.j();
                            if (avfxVar.b.size() != 0) {
                                uri2 = uri2.buildUpon().encodedFragment(quw.a(avfxVar)).build();
                            }
                            ahnhVar.e(okkVar, uri2);
                        } else {
                            ahnhVar.f(entry);
                        }
                    }
                }
                return ahnhVar.d(false);
            case 11:
                ajkr builder3 = ((okr) obj).toBuilder();
                builder3.copyOnWrite();
                okr okrVar = (okr) builder3.instance;
                ajlq ajlqVar = okrVar.d;
                if (!ajlqVar.e()) {
                    okrVar.d = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(this.a, okrVar.d);
                return (okr) builder3.build();
            case 12:
                return (oku) DesugarCollections.unmodifiableMap(((okr) obj).c).get(this.a);
            case 13:
                ajkr builder4 = ((okr) obj).toBuilder();
                for (okt oktVar : this.a) {
                    String str4 = oktVar.c;
                    String str5 = oktVar.d;
                    int i2 = ooy.a;
                    builder4.V(thd.dD(oktVar));
                }
                return (okr) builder4.build();
            case 14:
                return this.a;
            case 15:
                return (okm) DesugarCollections.unmodifiableMap(((okr) obj).b).get(this.a);
            case 16:
                ajkr builder5 = ((okr) obj).toBuilder();
                builder5.V((String) this.a);
                return (okr) builder5.build();
            case 17:
                okr okrVar2 = (okr) obj;
                ajkr builder6 = okrVar2.toBuilder();
                ?? r6 = this.a;
                for (Map.Entry entry2 : DesugarCollections.unmodifiableMap(okrVar2.b).entrySet()) {
                    String str6 = (String) entry2.getKey();
                    try {
                        r6.add(new ooe(thd.dB(str6), (okm) entry2.getValue()));
                    } catch (ops e) {
                        builder6.V(str6);
                        ooy.f(e, "Failed to deserialized file group key: ".concat(String.valueOf(str6)));
                    }
                }
                return (okr) builder6.build();
            case 18:
                return this.a;
            case 19:
                ooy.b("Failed to commit migration metadata to disk");
                new Exception("Migration to DownloadTransform failed.", (IOException) obj);
                return Boolean.FALSE;
            default:
                return (oky) ((ahnj) obj).get(this.a);
        }
    }
}
