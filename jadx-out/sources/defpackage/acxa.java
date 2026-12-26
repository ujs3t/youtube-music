package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acxa {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/subtitles/model/SubtitleWindowSettingsTimeline");
    final List b;
    private final List c;

    public acxa(List list, List list2) {
        ahxw.bE(list.size() == list2.size(), "startTimes and settings differ in size");
        this.b = DesugarCollections.unmodifiableList(list);
        this.c = DesugarCollections.unmodifiableList(list2);
    }

    public final synchronized acwy a(long j) {
        acwy acwyVar;
        int binarySearch = Collections.binarySearch(this.b, Long.valueOf(j));
        if (binarySearch >= 0) {
            acwyVar = (acwy) this.c.get(binarySearch);
        } else {
            int i = (-binarySearch) - 2;
            acwyVar = i >= 0 ? (acwy) this.c.get(i) : acwy.a;
        }
        return acwyVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            List list = this.b;
            if (i >= list.size()) {
                return sb.toString();
            }
            sb.append('[');
            sb.append(list.get(i));
            sb.append(": ");
            sb.append(this.c.get(i));
            sb.append(']');
            i++;
        }
    }
}
