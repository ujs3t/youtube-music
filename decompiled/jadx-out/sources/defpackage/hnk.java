package defpackage;

import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hnk implements Comparator {
    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        hda hdaVar = (hda) obj;
        hda hdaVar2 = (hda) obj2;
        hdaVar.getClass();
        String str = hdaVar.h;
        str.getClass();
        hdaVar2.getClass();
        String str2 = hdaVar2.h;
        str2.getClass();
        return str.compareToIgnoreCase(str2);
    }
}
