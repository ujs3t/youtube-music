package defpackage;

import android.text.style.CharacterStyle;
import android.text.style.ImageSpan;
import android.text.style.ReplacementSpan;
import j$.util.Optional;
import java.text.Collator;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ftd implements Comparator {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ftd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    private final int a(Object obj) {
        Integer num = (Integer) ((ahd) ((ybu) this.a).b).get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    private final int b(Object obj) {
        Integer num = (Integer) ((HashMap) ((aypa) this.a).b).get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0154, code lost:
    
        if (r4 == null) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.text.Spanned, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10, types: [android.text.Spanned, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [android.text.Spanned, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12, types: [android.text.Spanned, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v13, types: [android.text.Editable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v15, types: [android.text.Spanned, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v18, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v22, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r7v25, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r7v27, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v31, types: [awdu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v35, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r7v4, types: [cee, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, java.util.Comparator] */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        int a;
        int a2;
        int a3;
        int a4;
        int i = 0;
        switch (this.$cid) {
            case 0:
                ?? r7 = this.a;
                int spanStart = r7.getSpanStart(obj);
                int spanEnd = r7.getSpanEnd(obj) - spanStart;
                int spanStart2 = r7.getSpanStart(obj2);
                int spanEnd2 = r7.getSpanEnd(obj2) - spanStart2;
                return spanEnd != spanEnd2 ? Integer.compare(spanEnd2, spanEnd) : Integer.compare(spanStart, spanStart2);
            case 1:
                int i2 = cef.a;
                ?? r72 = this.a;
                a = r72.a(obj2);
                a2 = r72.a(obj);
                return a - a2;
            case 2:
                a3 = a(obj);
                a4 = a(obj2);
                return a4 - a3;
            case 3:
                hda hdaVar = (hda) obj;
                hda hdaVar2 = (hda) obj2;
                ahui ahuiVar = hxh.a;
                if (!hdaVar.g.equals("LM")) {
                    if (!hdaVar2.g.equals("LM")) {
                        return this.a.compare(hdaVar, hdaVar2);
                    }
                    return 1;
                }
                return -1;
            case 4:
                hda hdaVar3 = (hda) obj;
                Optional optional = hdaVar3.c;
                hda hdaVar4 = (hda) obj2;
                ahui ahuiVar2 = hxh.a;
                apsg apsgVar = (apsg) optional.orElse(null);
                apsg apsgVar2 = (apsg) hdaVar4.c.orElse(null);
                if (apsgVar != null) {
                    if (apsgVar2 != null) {
                        boolean o = hxh.o(apsgVar);
                        boolean o2 = hxh.o(apsgVar2);
                        if (!o) {
                            if (o2) {
                                o2 = true;
                            }
                            if (i != 0) {
                                return i;
                            }
                        }
                        if (!o) {
                            i = 1;
                        } else if (o2) {
                            ajnc createTime = apsgVar.getCreateTime();
                            ajnc createTime2 = apsgVar2.getCreateTime();
                            ajnc ajncVar = ajoh.a;
                            i = ajog.a(createTime, createTime2);
                        } else {
                            i = -1;
                        }
                        if (i != 0) {
                        }
                    }
                    return -1;
                }
                return this.a.compare(hdaVar3, hdaVar4);
            case 5:
                return ((Collator) this.a).compare((String) obj, (String) obj2);
            case 6:
                ?? r73 = this.a;
                String[] strArr = ozj.c;
                return a.at(r73, (CharacterStyle) obj, (CharacterStyle) obj2);
            case 7:
                ?? r74 = this.a;
                String[] strArr2 = pai.c;
                return a.at(r74, (CharacterStyle) obj, (CharacterStyle) obj2);
            case 8:
                ?? r75 = this.a;
                String[] strArr3 = pai.c;
                return a.at(r75, (CharacterStyle) obj, (CharacterStyle) obj2);
            case 9:
                ?? r76 = this.a;
                a = r76.getSpanStart((ImageSpan) obj);
                a2 = r76.getSpanStart((ImageSpan) obj2);
                return a - a2;
            case 10:
                ?? r77 = this.a;
                return axts.q(Integer.valueOf(r77.getSpanStart((ReplacementSpan) obj)), Integer.valueOf(r77.getSpanStart((ReplacementSpan) obj2)));
            case 11:
                a3 = b(obj);
                a4 = b(obj2);
                return a4 - a3;
            case 12:
                String d = ((abeq) obj).d();
                ?? r78 = this.a;
                return Long.compare(((Long) r78.apply(((abeq) obj2).d())).longValue(), ((Long) r78.apply(d)).longValue());
            case 13:
                int compare = this.a.compare(obj, obj2);
                return compare == 0 ? axts.q(Integer.valueOf(((aemc) obj).b), Integer.valueOf(((aemc) obj2).b)) : compare;
            case 14:
                Map.Entry entry = (Map.Entry) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                Comparator comparator = ahoh.b;
                entry.getClass();
                entry2.getClass();
                return this.a.compare(entry.getKey(), entry2.getKey());
            case 15:
                ?? r79 = this.a;
                a = ((ahrw) r79.get((aizz) obj2)).size();
                a2 = ((ahrw) r79.get((aizz) obj)).size();
                return a - a2;
            case 16:
                ?? r710 = this.a;
                int a5 = r710.a(obj) - r710.a(obj2);
                return a5 == 0 ? obj.getClass().getName().compareTo(obj2.getClass().getName()) : a5;
            default:
                if (obj == null) {
                    if (obj2 == null) {
                        return 0;
                    }
                    return 1;
                }
                if (obj2 != null) {
                    return this.a.compare(obj, obj2);
                }
                return -1;
        }
    }

    public /* synthetic */ ftd(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
