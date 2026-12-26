package defpackage;

import android.text.SpannableStringBuilder;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acww implements aann {
    public final acxg a;
    private final int b;
    private final acwz c;

    public acww(int i, achc achcVar) {
        this.b = i;
        acxg acxgVar = new acxg(achcVar.r.l(13, 45788117L, false), achcVar.r.l(38, 45829804L, false), (int) achcVar.r.c(10, 45838079L, 0L), achcVar.r.l(93, 45881104L, false), achcVar.r.l(93, 45881104L, false));
        acxgVar.d = achcVar.G();
        this.a = acxgVar;
        this.c = new acwz();
    }

    @Override // defpackage.aann
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final acwx a() {
        return new acwx(this.b, this.a.a(), this.c.a());
    }

    public final void c(CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof String) {
            acxg acxgVar = this.a;
            acxgVar.d((String) charSequence, i, i2);
            return;
        }
        if (charSequence instanceof SpannableStringBuilder) {
            long j = i2;
            long j2 = i;
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            acxg acxgVar2 = this.a;
            if (j == j2) {
                List list = acxgVar2.b;
                if (!list.isEmpty()) {
                    j = ((Long) ahxw.Z(list)).longValue();
                }
            }
            List list2 = acxgVar2.c;
            if (list2.isEmpty()) {
                acxgVar2.e(spannableStringBuilder, j2, j);
                return;
            }
            CharSequence charSequence2 = (CharSequence) ahxw.Z(list2);
            if (j2 == ((Long) ahxw.aa(acxgVar2.a, -1L)).longValue() && j == ((Long) ahxw.aa(acxgVar2.b, -1L)).longValue()) {
                list2.set(list2.size() - 1, new SpannableStringBuilder(charSequence2).append((CharSequence) spannableStringBuilder));
            } else {
                acxgVar2.e(new SpannableStringBuilder(charSequence2).append((CharSequence) spannableStringBuilder), j2, j);
            }
        }
    }

    public final void d(CharSequence charSequence, int i, int i2) {
        this.a.e(charSequence, i, i2);
    }

    public final void e(int i, acwy acwyVar) {
        long j = i;
        acwz acwzVar = this.c;
        List list = acwzVar.a;
        if (!list.isEmpty() && j < ((Long) ahxw.Z(list)).longValue()) {
            ((ahuf) ((ahuf) acxa.a.c()).k("com/google/android/libraries/youtube/player/subtitles/model/SubtitleWindowSettingsTimeline$Builder", "addSettings", 76, "SubtitleWindowSettingsTimeline.java")).t("subtitle settings are not given in non-decreasing start time order");
        }
        list.add(Long.valueOf(j));
        acwzVar.b.add(acwyVar);
    }
}
