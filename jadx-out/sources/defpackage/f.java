package defpackage;

import android.os.Bundle;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class f {
    public static /* synthetic */ String a(int i) {
        switch (i) {
            case 1:
                return "NONE";
            case 2:
                return "SIMPLE";
            case 3:
                return "CHOICE";
            case 4:
                return "PLURAL";
            case 5:
                return "SELECT";
            case 6:
                return "SELECTORDINAL";
            default:
                return "null";
        }
    }

    public static boolean b(int i) {
        return i == 4 || i == 6;
    }

    public static /* synthetic */ void c(eb ebVar, bj bjVar) {
        if (de.aa(2)) {
            Objects.toString(ebVar);
        }
        ebVar.f(bjVar);
    }

    public static boolean d(int i) {
        return i == 13 || i == 14;
    }

    public static tq e(mdd mddVar, String str) {
        aug.l(mddVar);
        aem aemVar = new aem();
        for (int i = 0; i < mddVar.b(); i++) {
            String substring = ((String) mddVar.deletedSchemaTypes_.get(i)).substring(str.length());
            aug.l(substring);
            aemVar.b();
            ((ArrayList) aemVar.e).add(substring);
        }
        for (int i2 = 0; i2 < mddVar.c(); i2++) {
            String substring2 = ((String) mddVar.incompatibleSchemaTypes_.get(i2)).substring(str.length());
            aug.l(substring2);
            aemVar.b();
            ((ArrayList) aemVar.c).add(substring2);
        }
        return aemVar.a();
    }

    public static sm f(mcv mcvVar) {
        sj a;
        int i;
        sc scVar = new sc(mcvVar.g());
        mct mctVar = (mct) mcvVar;
        String str = ((mcu) mctVar.a).description_;
        aug.l(str);
        scVar.b();
        scVar.a = str;
        List unmodifiableList = DesugarCollections.unmodifiableList(((mcu) mctVar.a).properties_);
        for (int i2 = 0; i2 < unmodifiableList.size(); i2++) {
            mca mcaVar = (mca) unmodifiableList.get(i2);
            aug.l(mcaVar);
            int i3 = 2;
            switch (mcaVar.g() - 1) {
                case 1:
                    sk skVar = new sk(mcaVar.propertyName_);
                    String str2 = mcaVar.description_;
                    aug.l(str2);
                    skVar.a = str2;
                    skVar.b(mcaVar.f() - 1);
                    int cf = a.cf(mcaVar.d().valueType_);
                    if (cf == 0) {
                        cf = 1;
                    }
                    skVar.d(cf + (-1) != 0 ? 1 : 0);
                    int cf2 = a.cf(mcaVar.d().deletePropagationType_);
                    if (cf2 == 0) {
                        cf2 = 1;
                    }
                    int i4 = cf2 + (-1) != 0 ? 1 : 0;
                    aug.i(i4, 0, 1, "deletePropagationType");
                    skVar.b = i4;
                    int cb = a.cb(mcaVar.e().tokenizerType_);
                    if (cb == 0) {
                        cb = 1;
                    }
                    skVar.e(cb - 1);
                    int bW = a.bW(mcaVar.e().termMatchType_);
                    if (bW == 0) {
                        bW = 1;
                    }
                    int i5 = bW - 1;
                    if (i5 != 0) {
                        if (i5 == 1) {
                            i3 = 1;
                        } else if (i5 != 2) {
                            Log.w("AppSearchSchemaToProtoC", a.cB(i5, "Invalid indexingType: "));
                        }
                        skVar.c(i3);
                        a = skVar.a();
                        break;
                    }
                    i3 = 0;
                    skVar.c(i3);
                    a = skVar.a();
                case 2:
                    sh shVar = new sh(mcaVar.propertyName_);
                    String str3 = mcaVar.description_;
                    aug.l(str3);
                    shVar.a = str3;
                    shVar.b(mcaVar.f() - 1);
                    shVar.b = mcaVar.h() == 3;
                    mbo mboVar = mcaVar.integerIndexingConfig_;
                    if (mboVar == null) {
                        mboVar = mbo.DEFAULT_INSTANCE;
                    }
                    int cf3 = a.cf(mboVar.numericMatchType_);
                    if (cf3 == 0) {
                        cf3 = 1;
                    }
                    shVar.c(cf3 + (-1) == 0 ? 0 : 1);
                    a = shVar.a();
                    break;
                case 3:
                    String str4 = mcaVar.propertyName_;
                    aug.l(str4);
                    String str5 = mcaVar.description_;
                    aug.l(str5);
                    int f = mcaVar.f() - 1;
                    aug.i(f, 1, 3, "cardinality");
                    a = new sf(new vi(str4, 3, f, null, null, null, null, null, str5, null, mcaVar.h() == 3));
                    break;
                case 4:
                    sa saVar = new sa(mcaVar.propertyName_);
                    String str6 = mcaVar.description_;
                    aug.l(str6);
                    saVar.a = str6;
                    saVar.b(mcaVar.f() - 1);
                    saVar.b = mcaVar.h() == 3;
                    a = saVar.a();
                    break;
                case 5:
                    awlm awlmVar = new awlm(mcaVar.propertyName_);
                    String str7 = mcaVar.description_;
                    aug.l(str7);
                    awlmVar.c = str7;
                    awlmVar.p(mcaVar.f() - 1);
                    a = awlmVar.q();
                    break;
                case 6:
                    sd sdVar = new sd(mcaVar.propertyName_, mcaVar.schemaType_);
                    String str8 = mcaVar.description_;
                    aug.l(str8);
                    sdVar.a = str8;
                    sdVar.b(mcaVar.f() - 1);
                    sdVar.b = mcaVar.b().indexNestedProperties_;
                    mff mffVar = mcaVar.b().indexableNestedPropertiesList_;
                    aug.l(mffVar);
                    sdVar.c.addAll(mffVar);
                    a = sdVar.a();
                    break;
                case 7:
                    String str9 = mcaVar.propertyName_;
                    aug.l(str9);
                    String str10 = mcaVar.description_;
                    aug.l(str10);
                    int f2 = mcaVar.f() - 1;
                    aug.i(f2, 1, 3, "cardinality");
                    int bU = a.bU(mcaVar.c().embeddingIndexingType_);
                    if (bU == 0) {
                        bU = 1;
                    }
                    int i6 = bU - 1;
                    int i7 = i6 != 0 ? i6 != 1 ? 2 : 1 : 0;
                    aug.i(i7, 0, 2, "indexingType");
                    if (bU != 1) {
                        int cf4 = a.cf(mcaVar.c().quantizationType_);
                        if (cf4 == 0) {
                            cf4 = 1;
                        }
                        i = cf4 + (-1) != 0 ? 1 : 0;
                        aug.i(i, 0, 1, "quantizationType");
                    } else {
                        i = 0;
                    }
                    a = new sg(new vi(str9, 7, f2, null, null, null, null, null, str10, new ve(i7, i), false));
                    break;
                case 8:
                    String str11 = mcaVar.propertyName_;
                    aug.l(str11);
                    String str12 = mcaVar.description_;
                    aug.l(str12);
                    int f3 = mcaVar.f() - 1;
                    aug.i(f3, 1, 3, "cardinality");
                    a = new sj(new vi(str11, 8, f3, null, null, null, null, null, str12, null, false));
                    break;
                default:
                    StringBuilder sb = new StringBuilder("Invalid dataType code: ");
                    sb.append(mcaVar.g() - 1);
                    throw new IllegalArgumentException(sb.toString());
            }
            scVar.c(a);
        }
        List unmodifiableList2 = DesugarCollections.unmodifiableList(((mcu) mctVar.a).parentTypes_);
        for (int i8 = 0; i8 < unmodifiableList2.size(); i8++) {
            String str13 = (String) unmodifiableList2.get(i8);
            aug.l(str13);
            scVar.b();
            scVar.b.add(str13);
        }
        return scVar.a();
    }

    public static int g(boolean z) {
        return z ? 3 : 2;
    }

    public static int h(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 0;
        }
        if (i2 == 3) {
            return 3;
        }
        if (i2 == 4) {
            return 6;
        }
        switch (i2) {
            case 7:
                return 2;
            case 8:
                return 5;
            case 9:
                return 12;
            case 10:
                return 14;
            default:
                Log.e("AppSearchResultCodeToPr", "Cannot convert IcingSearchEngine status code: " + ((Object) lxi.d(i)) + " to AppSearchResultCode.");
                return 2;
        }
    }

    public static tk i(mda mdaVar, cxd cxdVar, ry ryVar, Set set) {
        ArrayList arrayList = new ArrayList(mdaVar.b());
        for (int i = 0; i < mdaVar.b(); i++) {
            tj k = k((mcz) mdaVar.results_.get(i), cxdVar, ryVar);
            set.add(k.a().h());
            arrayList.add(k);
        }
        return new tk(mdaVar.nextPageToken_, arrayList);
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Map] */
    private static void j(may mayVar, String str, cxd cxdVar, Map map) {
        List list;
        max maxVar = (max) mayVar;
        String str2 = maxVar.schema_;
        if (str2.startsWith(str)) {
            str2 = str2.substring(str.length());
        }
        if (!map.containsKey(str2)) {
            String str3 = maxVar.schema_;
            aug.l(str);
            aug.l(str3);
            Map map2 = (Map) cxdVar.a.get(str);
            if (map2 == null) {
                list = Collections.EMPTY_LIST;
            } else {
                list = (List) map2.get(str3);
                if (list == null) {
                    list = Collections.EMPTY_LIST;
                }
            }
            if (!list.isEmpty()) {
                map.put(str2, list);
            }
        }
        for (int i = 0; i < mayVar.b(); i++) {
            mcd c = mayVar.c(i);
            for (int i2 = 0; i2 < c.e(); i2++) {
                j(c.j(i2), str, cxdVar, map);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    private static tj k(mcz mczVar, cxd cxdVar, ry ryVar) {
        max maxVar = mczVar.document_;
        if (maxVar == null) {
            maxVar = max.DEFAULT_INSTANCE;
        }
        String f = ee.f(maxVar.schema_);
        st c = ui.c(maxVar, f, cxdVar, ryVar);
        aaq aaqVar = new aaq(ee.e(f), ee.d(f));
        aaqVar.a();
        aaqVar.c = c;
        double d = mczVar.score_;
        aaqVar.a();
        for (int i = 0; i < mczVar.additionalScores_.size(); i++) {
            double d2 = mczVar.additionalScores_.d(i);
            aaqVar.a();
            aaqVar.b.add(Double.valueOf(d2));
        }
        if ((mczVar.bitField0_ & 2) != 0) {
            for (int i2 = 0; i2 < mczVar.c().entries_.size(); i2++) {
                mdg mdgVar = (mdg) mczVar.c().entries_.get(i2);
                for (int i3 = 0; i3 < mdgVar.snippetMatches_.size(); i3++) {
                    mdf mdfVar = (mdf) mdgVar.snippetMatches_.get(i3);
                    String str = mdgVar.propertyName_;
                    int i4 = mdfVar.exactMatchUtf16Position_;
                    tg tgVar = new tg(str);
                    tgVar.a = new ti(i4, mdfVar.exactMatchUtf16Length_ + i4);
                    tgVar.b = new ti(i4, mdfVar.submatchUtf16Length_ + i4);
                    int i5 = mdfVar.windowUtf16Position_;
                    tgVar.c = new ti(i5, mdfVar.windowUtf16Length_ + i5);
                    aaqVar.b(tgVar.a());
                }
                for (int i6 = 0; i6 < mdgVar.embeddingMatches_.size(); i6++) {
                    mbc mbcVar = (mbc) mdgVar.embeddingMatches_.get(i6);
                    String str2 = mdgVar.propertyName_;
                    double d3 = mbcVar.semanticScore_;
                    int i7 = mbcVar.embeddingQueryVectorIndex_;
                    int bW = a.bW(mbcVar.embeddingQueryMetricType_);
                    if (bW == 0) {
                        bW = 1;
                    }
                    vo voVar = new vo(bW - 1);
                    tg tgVar2 = new tg(str2);
                    tgVar2.d = voVar;
                    aaqVar.b(tgVar2.a());
                }
            }
        }
        for (int i8 = 0; i8 < mczVar.b(); i8++) {
            mcz mczVar2 = (mcz) mczVar.joinedResults_.get(i8);
            if (mczVar2.b() != 0) {
                throw new tt(2, "Nesting joined results within joined results not allowed.", null);
            }
            tj k = k(mczVar2, cxdVar, ryVar);
            aaqVar.a();
            aaqVar.f.add(k);
        }
        agb agbVar = new agb();
        j(maxVar, f, cxdVar, agbVar);
        aaqVar.a();
        ((Bundle) aaqVar.d).clear();
        for (Map.Entry entry : agbVar.entrySet()) {
            aug.l((String) entry.getKey());
            aug.l((List) entry.getValue());
            ArrayList<String> arrayList = new ArrayList<>(((List) entry.getValue()).size());
            for (int i9 = 0; i9 < ((List) entry.getValue()).size(); i9++) {
                String str3 = (String) ((List) entry.getValue()).get(i9);
                aug.l(str3);
                arrayList.add(str3);
            }
            ((Bundle) aaqVar.d).putStringArrayList((String) entry.getKey(), arrayList);
        }
        aaqVar.a = true;
        return new tj(((st) aaqVar.c).a, aaqVar.e, aaqVar.f, aaqVar.b);
    }
}
