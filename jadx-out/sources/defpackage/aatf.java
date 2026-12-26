package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.Spanned;
import android.text.format.DateUtils;
import android.widget.RemoteViews;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aatf implements aatg {
    public final Context c;
    public final int d;
    public final int e;
    public final Intent f;
    public final Intent g;
    public final mif h;
    public final ahhs i;
    public final aask j;
    public final wiy k;
    private final int o;
    private final aasf p;
    private final aegl q;
    private static final ahui l = ahui.h("com/google/android/libraries/youtube/notification/push/util/ImageNotificationDecorator");
    public static final ahnj a = ahnj.h(aphc.BASIC_THUMBNAIL_LAYOUT_TYPE_LARGE_THUMBNAIL_END, Integer.valueOf(R.layout.custom_notification_large_thumbnail_end), aphc.BASIC_THUMBNAIL_LAYOUT_TYPE_LARGE_THUMBNAIL_START, Integer.valueOf(R.layout.custom_notification_basic_thumbnail_start));
    private static final ahnj m = ahnj.h(aphg.SHORTS_LAYOUT_TYPE_THUMBNAIL_END, Integer.valueOf(R.layout.shorts_notification_thumbnail_end), aphg.SHORTS_LAYOUT_TYPE_THUMBNAIL_END_NO_HEADER, Integer.valueOf(R.layout.shorts_notification_thumbnail_end_no_header));
    private static final ahnj n = ahnj.h(aphf.SHORTS_EXPANDED_LAYOUT_TYPE_THUMBNAIL_END, Integer.valueOf(R.layout.shorts_notification_thumbnail_end_expanded), aphf.SHORTS_EXPANDED_LAYOUT_TYPE_THUMBNAIL_END_TWO_TWO, Integer.valueOf(R.layout.shorts_notification_thumbnail_end_two_two));
    public static final ahnj b = ahnj.h(aphe.NOTIFICATION_SURVEY_LAYOUT_TYPE_FIVE_SCALE, Integer.valueOf(R.layout.notification_survey_five_options), aphe.NOTIFICATION_SURVEY_LAYOUT_TYPE_FIVE_SCALE_12_PLUS, Integer.valueOf(R.layout.notification_survey_five_options_12_plus));

    public aatf(Context context, int i, int i2, int i3, Intent intent, Intent intent2, mif mifVar, aasf aasfVar, aegl aeglVar, ahhs ahhsVar, aask aaskVar, wiy wiyVar) {
        this.c = context;
        this.d = i;
        this.o = i2;
        this.e = i3;
        this.f = intent;
        this.g = intent2;
        this.h = mifVar;
        this.p = aasfVar;
        this.q = aeglVar;
        this.i = ahhsVar;
        this.j = aaskVar;
        this.k = wiyVar;
    }

    private static boolean c(akgo akgoVar) {
        return ((akgoVar.c == 17 ? (akgj) akgoVar.d : akgj.a).b & 2) == 0 && Build.VERSION.SDK_INT >= 31;
    }

    @Override // defpackage.aatg
    public final void a(final akgo akgoVar, final xsv xsvVar, final aatj aatjVar, final anz anzVar) {
        ufo ufoVar = new ufo() { // from class: aasy
            @Override // defpackage.ufo
            public final void a(Object obj) {
                amev amevVar;
                amev amevVar2;
                Bitmap bitmap = (Bitmap) obj;
                akgo akgoVar2 = akgoVar;
                akgp q = aayo.q(akgoVar2);
                if (q != null) {
                    aphc a2 = aphc.a(q.g);
                    if (a2 == null) {
                        a2 = aphc.BASIC_THUMBNAIL_LAYOUT_TYPE_UNKNOWN;
                    }
                    ahnj ahnjVar = aatf.a;
                    if (ahnjVar.containsKey(a2)) {
                        akgi akgiVar = akgoVar2.e;
                        if (akgiVar == null) {
                            akgiVar = akgi.a;
                        }
                        aatf aatfVar = aatf.this;
                        Integer num = (Integer) ahnjVar.get(a2);
                        int intValue = num.intValue();
                        ahui ahuiVar = aatl.a;
                        rwa rwaVar = new rwa(19);
                        int i = aatfVar.e;
                        Context context = aatfVar.c;
                        if (i == 0 || intValue == 0) {
                            return;
                        }
                        try {
                            RemoteViews remoteViews = (RemoteViews) rwaVar.a(context.getPackageName(), num);
                            remoteViews.setImageViewBitmap(R.id.custom_notification_thumbnail, bitmap);
                            aatl.b(context, remoteViews);
                            if ((akgiVar.b & 8) != 0) {
                                amevVar = akgiVar.f;
                                if (amevVar == null) {
                                    amevVar = amev.a;
                                }
                            } else {
                                amevVar = null;
                            }
                            remoteViews.setTextViewText(R.id.custom_notification_title, adfn.k(null, amevVar, null, false));
                            if ((akgiVar.b & 16) != 0) {
                                amevVar2 = akgiVar.g;
                                if (amevVar2 == null) {
                                    amevVar2 = amev.a;
                                }
                            } else {
                                amevVar2 = null;
                            }
                            int i2 = aatfVar.d;
                            remoteViews.setTextViewText(R.id.custom_notification_body, adfn.k(null, amevVar2, null, false));
                            remoteViews.setImageViewResource(R.id.small_icon, i2);
                            aphc a3 = aphc.a(q.g);
                            if (a3 == null) {
                                a3 = aphc.BASIC_THUMBNAIL_LAYOUT_TYPE_UNKNOWN;
                            }
                            if (a3 != aphc.BASIC_THUMBNAIL_LAYOUT_TYPE_LARGE_THUMBNAIL_START || q.h) {
                                long epochMilli = aatfVar.h.f().toEpochMilli();
                                remoteViews.setTextViewText(R.id.custom_notification_title_timestamp, DateUtils.formatSameDayTime(epochMilli, epochMilli, 3, 3));
                            }
                            Resources resources = context.getResources();
                            if (a3.ordinal() == 1) {
                                if (a3.ordinal() == 1) {
                                    remoteViews.setInt(R.id.small_icon, "setColorFilter", resources.getColor(R.color.small_icon_background));
                                }
                                remoteViews.setTextViewText(R.id.custom_notification_title_text, resources.getString(i));
                            }
                            int cf = a.cf(q.i);
                            if (cf != 0 && cf == 2) {
                                remoteViews.setTextColor(R.id.custom_notification_title, resources.getColor(R.color.yt_white1));
                                remoteViews.setTextColor(R.id.custom_notification_title_timestamp, resources.getColor(R.color.white_text_body));
                                remoteViews.setTextColor(R.id.custom_notification_body, resources.getColor(R.color.white_text_body));
                            }
                            int intValue2 = q.d == 3 ? ((Integer) q.e).intValue() : 0;
                            if (intValue2 != 0) {
                                remoteViews.setViewVisibility(R.id.custom_notification_thumbnail_duration, 0);
                                remoteViews.setTextViewText(R.id.custom_notification_thumbnail_duration, DateUtils.formatElapsedTime(intValue2));
                            } else {
                                remoteViews.setViewVisibility(R.id.custom_notification_thumbnail_duration, 8);
                            }
                            boolean booleanValue = q.d == 6 ? ((Boolean) q.e).booleanValue() : false;
                            if (booleanValue || (q.d == 7 && ((Boolean) q.e).booleanValue())) {
                                remoteViews.setViewVisibility(R.id.custom_notification_thumbnail_red_badge, 0);
                                if (booleanValue) {
                                    remoteViews.setTextViewText(R.id.custom_notification_thumbnail_red_badge, resources.getString(R.string.custom_notification_live));
                                } else {
                                    remoteViews.setTextViewText(R.id.custom_notification_thumbnail_red_badge, resources.getString(R.string.custom_notification_premiere));
                                }
                            } else {
                                remoteViews.setViewVisibility(R.id.custom_notification_thumbnail_red_badge, 8);
                            }
                            anzVar.C = remoteViews;
                        } catch (Exception e) {
                            ((ahuf) ((ahuf) ((ahuf) aatl.a.b()).j(e)).k("com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil", "decorateInternal", 132, "NotificationProcessingCustomRenderingUtil.java")).w("Exception while creating RemoteViews: %s", e);
                        }
                    }
                }
            }
        };
        final int i = 1;
        awox awoxVar = new awox(this) { // from class: aasz
            public final /* synthetic */ aatf a;

            {
                this.a = this;
            }

            @Override // defpackage.awox
            public final void a(Object obj, Object obj2) {
                amev amevVar;
                amev amevVar2;
                amev amevVar3;
                amev amevVar4;
                int i2 = 18;
                if (i == 0) {
                    Bitmap bitmap = (Bitmap) obj;
                    Integer num = (Integer) obj2;
                    akgi akgiVar = akgoVar.e;
                    if (akgiVar == null) {
                        akgiVar = akgi.a;
                    }
                    aatf aatfVar = this.a;
                    num.intValue();
                    rwa rwaVar = new rwa(i2);
                    ahui ahuiVar = aatl.a;
                    Context context = aatfVar.c;
                    if (aatfVar.e != 0) {
                        try {
                            Object a2 = rwaVar.a(context.getPackageName(), num);
                            if (akgiVar == null || (akgiVar.b & 8) == 0) {
                                amevVar = null;
                            } else {
                                amevVar = akgiVar.f;
                                if (amevVar == null) {
                                    amevVar = amev.a;
                                }
                            }
                            RemoteViews remoteViews = (RemoteViews) a2;
                            remoteViews.setTextViewText(R.id.custom_notification_title, adfn.k(null, amevVar, null, false));
                            if (akgiVar == null || (akgiVar.b & 16) == 0) {
                                amevVar2 = null;
                            } else {
                                amevVar2 = akgiVar.g;
                                if (amevVar2 == null) {
                                    amevVar2 = amev.a;
                                }
                            }
                            anz anzVar2 = anzVar;
                            remoteViews.setTextViewText(R.id.custom_notification_body, adfn.k(null, amevVar2, null, false));
                            remoteViews.setImageViewBitmap(R.id.custom_notification_thumbnail, bitmap);
                            anzVar2.D = remoteViews;
                            anzVar2.q(new aod());
                            return;
                        } catch (Exception e) {
                            ((ahuf) ((ahuf) ((ahuf) aatl.a.b()).j(e)).k("com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil", "decorateForShortsExpanded", 300, "NotificationProcessingCustomRenderingUtil.java")).w("Exception while creating RemoteViews: %s", e);
                            return;
                        }
                    }
                    return;
                }
                Bitmap bitmap2 = (Bitmap) obj;
                Integer num2 = (Integer) obj2;
                int intValue = num2.intValue();
                akgi akgiVar2 = akgoVar.e;
                if (akgiVar2 == null) {
                    akgiVar2 = akgi.a;
                }
                aatf aatfVar2 = this.a;
                rwa rwaVar2 = new rwa(i2);
                ahui ahuiVar2 = aatl.a;
                Context context2 = aatfVar2.c;
                int i3 = aatfVar2.e;
                if (i3 != 0) {
                    try {
                        Object a3 = rwaVar2.a(context2.getPackageName(), num2);
                        Resources resources = context2.getResources();
                        if (intValue == R.layout.shorts_notification_thumbnail_end) {
                            int i4 = aatfVar2.d;
                            mif mifVar = aatfVar2.h;
                            RemoteViews remoteViews2 = (RemoteViews) a3;
                            remoteViews2.setImageViewResource(R.id.small_icon, i4);
                            remoteViews2.setInt(R.id.small_icon, "setColorFilter", resources.getColor(R.color.small_icon_background));
                            remoteViews2.setTextViewText(R.id.custom_notification_header_text, resources.getString(i3));
                            long epochMilli = mifVar.f().toEpochMilli();
                            remoteViews2.setTextViewText(R.id.custom_notification_header_timestamp, DateUtils.formatSameDayTime(epochMilli, epochMilli, 3, 3));
                            aatl.b(context2, remoteViews2);
                        }
                        if ((akgiVar2.b & 8) != 0) {
                            amevVar3 = akgiVar2.f;
                            if (amevVar3 == null) {
                                amevVar3 = amev.a;
                            }
                        } else {
                            amevVar3 = null;
                        }
                        RemoteViews remoteViews3 = (RemoteViews) a3;
                        remoteViews3.setTextViewText(R.id.custom_notification_title, adfn.k(null, amevVar3, null, false));
                        if ((akgiVar2.b & 16) != 0) {
                            amevVar4 = akgiVar2.g;
                            if (amevVar4 == null) {
                                amevVar4 = amev.a;
                            }
                        } else {
                            amevVar4 = null;
                        }
                        anz anzVar3 = anzVar;
                        remoteViews3.setTextViewText(R.id.custom_notification_body, adfn.k(null, amevVar4, null, false));
                        remoteViews3.setImageViewBitmap(R.id.custom_notification_thumbnail, bitmap2);
                        anzVar3.C = remoteViews3;
                    } catch (Exception e2) {
                        ((ahuf) ((ahuf) ((ahuf) aatl.a.b()).j(e2)).k("com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil", "decorateForShorts", 242, "NotificationProcessingCustomRenderingUtil.java")).w("Exception while creating RemoteViews: %s", e2);
                    }
                }
            }
        };
        final int i2 = 0;
        b(anzVar, akgoVar, ufoVar, awoxVar, new awox(this) { // from class: aasz
            public final /* synthetic */ aatf a;

            {
                this.a = this;
            }

            @Override // defpackage.awox
            public final void a(Object obj, Object obj2) {
                amev amevVar;
                amev amevVar2;
                amev amevVar3;
                amev amevVar4;
                int i22 = 18;
                if (i2 == 0) {
                    Bitmap bitmap = (Bitmap) obj;
                    Integer num = (Integer) obj2;
                    akgi akgiVar = akgoVar.e;
                    if (akgiVar == null) {
                        akgiVar = akgi.a;
                    }
                    aatf aatfVar = this.a;
                    num.intValue();
                    rwa rwaVar = new rwa(i22);
                    ahui ahuiVar = aatl.a;
                    Context context = aatfVar.c;
                    if (aatfVar.e != 0) {
                        try {
                            Object a2 = rwaVar.a(context.getPackageName(), num);
                            if (akgiVar == null || (akgiVar.b & 8) == 0) {
                                amevVar = null;
                            } else {
                                amevVar = akgiVar.f;
                                if (amevVar == null) {
                                    amevVar = amev.a;
                                }
                            }
                            RemoteViews remoteViews = (RemoteViews) a2;
                            remoteViews.setTextViewText(R.id.custom_notification_title, adfn.k(null, amevVar, null, false));
                            if (akgiVar == null || (akgiVar.b & 16) == 0) {
                                amevVar2 = null;
                            } else {
                                amevVar2 = akgiVar.g;
                                if (amevVar2 == null) {
                                    amevVar2 = amev.a;
                                }
                            }
                            anz anzVar2 = anzVar;
                            remoteViews.setTextViewText(R.id.custom_notification_body, adfn.k(null, amevVar2, null, false));
                            remoteViews.setImageViewBitmap(R.id.custom_notification_thumbnail, bitmap);
                            anzVar2.D = remoteViews;
                            anzVar2.q(new aod());
                            return;
                        } catch (Exception e) {
                            ((ahuf) ((ahuf) ((ahuf) aatl.a.b()).j(e)).k("com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil", "decorateForShortsExpanded", 300, "NotificationProcessingCustomRenderingUtil.java")).w("Exception while creating RemoteViews: %s", e);
                            return;
                        }
                    }
                    return;
                }
                Bitmap bitmap2 = (Bitmap) obj;
                Integer num2 = (Integer) obj2;
                int intValue = num2.intValue();
                akgi akgiVar2 = akgoVar.e;
                if (akgiVar2 == null) {
                    akgiVar2 = akgi.a;
                }
                aatf aatfVar2 = this.a;
                rwa rwaVar2 = new rwa(i22);
                ahui ahuiVar2 = aatl.a;
                Context context2 = aatfVar2.c;
                int i3 = aatfVar2.e;
                if (i3 != 0) {
                    try {
                        Object a3 = rwaVar2.a(context2.getPackageName(), num2);
                        Resources resources = context2.getResources();
                        if (intValue == R.layout.shorts_notification_thumbnail_end) {
                            int i4 = aatfVar2.d;
                            mif mifVar = aatfVar2.h;
                            RemoteViews remoteViews2 = (RemoteViews) a3;
                            remoteViews2.setImageViewResource(R.id.small_icon, i4);
                            remoteViews2.setInt(R.id.small_icon, "setColorFilter", resources.getColor(R.color.small_icon_background));
                            remoteViews2.setTextViewText(R.id.custom_notification_header_text, resources.getString(i3));
                            long epochMilli = mifVar.f().toEpochMilli();
                            remoteViews2.setTextViewText(R.id.custom_notification_header_timestamp, DateUtils.formatSameDayTime(epochMilli, epochMilli, 3, 3));
                            aatl.b(context2, remoteViews2);
                        }
                        if ((akgiVar2.b & 8) != 0) {
                            amevVar3 = akgiVar2.f;
                            if (amevVar3 == null) {
                                amevVar3 = amev.a;
                            }
                        } else {
                            amevVar3 = null;
                        }
                        RemoteViews remoteViews3 = (RemoteViews) a3;
                        remoteViews3.setTextViewText(R.id.custom_notification_title, adfn.k(null, amevVar3, null, false));
                        if ((akgiVar2.b & 16) != 0) {
                            amevVar4 = akgiVar2.g;
                            if (amevVar4 == null) {
                                amevVar4 = amev.a;
                            }
                        } else {
                            amevVar4 = null;
                        }
                        anz anzVar3 = anzVar;
                        remoteViews3.setTextViewText(R.id.custom_notification_body, adfn.k(null, amevVar4, null, false));
                        remoteViews3.setImageViewBitmap(R.id.custom_notification_thumbnail, bitmap2);
                        anzVar3.C = remoteViews3;
                    } catch (Exception e2) {
                        ((ahuf) ((ahuf) ((ahuf) aatl.a.b()).j(e2)).k("com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil", "decorateForShorts", 242, "NotificationProcessingCustomRenderingUtil.java")).w("Exception while creating RemoteViews: %s", e2);
                    }
                }
            }
        }, new ufo() { // from class: aata
            /* JADX WARN: Type inference failed for: r4v6, types: [aevm, java.lang.Object] */
            @Override // defpackage.ufo
            public final void a(Object obj) {
                akgr akgrVar;
                int i3;
                akgr akgrVar2 = (akgr) obj;
                ahnj ahnjVar = aatf.b;
                aphe a2 = aphe.a(akgrVar2.c);
                if (a2 == null) {
                    a2 = aphe.NOTIFICATION_SURVEY_LAYOUT_TYPE_UNKNOWN;
                }
                int i4 = 0;
                Integer num = (Integer) ahnjVar.getOrDefault(a2, 0);
                int intValue = num.intValue();
                if (akgrVar2 == null || intValue == 0) {
                    return;
                }
                akgo akgoVar2 = akgoVar;
                akgi akgiVar = akgoVar2.e;
                if (akgiVar == null) {
                    akgiVar = akgi.a;
                }
                ajvl ajvlVar = akgoVar2.o;
                if (ajvlVar == null) {
                    ajvlVar = ajvl.a;
                }
                aatf aatfVar = aatf.this;
                rwa rwaVar = new rwa(18);
                Context context = aatfVar.c;
                int i5 = 2;
                vxj vxjVar = new vxj(context, i5);
                ahui ahuiVar = aatl.a;
                try {
                    Object a3 = rwaVar.a(context.getPackageName(), num);
                    amev amevVar = akgiVar.f;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    Spanned k = adfn.k(null, amevVar, null, false);
                    RemoteViews remoteViews = (RemoteViews) a3;
                    remoteViews.setTextViewText(R.id.custom_notification_title, k);
                    amev amevVar2 = akgiVar.g;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                    Spanned k2 = adfn.k(null, amevVar2, null, false);
                    remoteViews.setTextViewText(R.id.custom_notification_text, k2);
                    int i6 = 0;
                    while (i6 < akgrVar2.d.size()) {
                        aqou aqouVar = (aqou) akgrVar2.d.get(i6);
                        int i7 = i5;
                        int i8 = aatl.b.get(i6, i4);
                        int i9 = aatl.c.get(i6, i4);
                        if (i8 == 0) {
                            akgrVar = akgrVar2;
                        } else {
                            akgq akgqVar = (akgq) aqouVar.b(akgq.b);
                            amnd amndVar = akgqVar.d;
                            if (amndVar == null) {
                                amndVar = amnd.a;
                            }
                            amnc a4 = amnc.a(amndVar.c);
                            if (a4 == null) {
                                a4 = amnc.UNKNOWN;
                            }
                            akgrVar = akgrVar2;
                            remoteViews.setImageViewResource(i8, ((ahhx) aatfVar.i).a.a(a4));
                            int i10 = akgqVar.c;
                            int i11 = i10 & 2;
                            if ((i10 & 4) != 0 || i11 != 0) {
                                aatj aatjVar2 = aatjVar;
                                Intent intent = aatfVar.f;
                                Intent intent2 = aatfVar.g;
                                if (i11 == 0) {
                                    intent2 = intent;
                                }
                                Intent intent3 = new Intent(intent2);
                                aayo.x(intent3, aatjVar2);
                                if ((akgqVar.c & 2) != 0) {
                                    alac alacVar = akgqVar.e;
                                    if (alacVar == null) {
                                        alacVar = alac.a;
                                    }
                                    i3 = i6;
                                    zyb.bn(intent3, alacVar, null, false);
                                } else {
                                    i3 = i6;
                                }
                                if ((akgqVar.c & 4) != 0) {
                                    alac alacVar2 = akgqVar.f;
                                    if (alacVar2 == null) {
                                        alacVar2 = alac.a;
                                    }
                                    aayo.y(intent3, alacVar2);
                                }
                                aati.j(intent3, ajvlVar);
                                if ((akgqVar.c & 8) != 0) {
                                    aath.c(intent3, xsvVar.a());
                                    intent3.putExtra("interaction_type", 1);
                                    anyq anyqVar = akgqVar.g;
                                    if (anyqVar == null) {
                                        anyqVar = anyq.b;
                                    }
                                    aati.e(intent3, anyqVar);
                                }
                                try {
                                    remoteViews.setOnClickPendingIntent(i9, (PendingIntent) vxjVar.a(Boolean.valueOf((akgqVar.c & 2) != 0), intent3));
                                    remoteViews.setViewVisibility(i9, 0);
                                } catch (Exception e) {
                                    ((ahuf) ((ahuf) ((ahuf) aatl.a.b()).j(e)).k("com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil", "decorateForSurvey", 377, "NotificationProcessingCustomRenderingUtil.java")).w("Exception while getting PendingIntent for survey option: %s", e);
                                }
                                i5 = i7;
                                i6 = i3 + 1;
                                akgrVar2 = akgrVar;
                                i4 = 0;
                            }
                        }
                        i3 = i6;
                        i5 = i7;
                        i6 = i3 + 1;
                        akgrVar2 = akgrVar;
                        i4 = 0;
                    }
                    anz anzVar2 = anzVar;
                    if (aatfVar.k.l(17, 45666398L, false)) {
                        anzVar2.k(k);
                        anzVar2.j(k2);
                        anzVar2.m = false;
                    } else {
                        anzVar2.C = remoteViews;
                    }
                    anzVar2.D = remoteViews;
                } catch (Exception e2) {
                    ((ahuf) ((ahuf) ((ahuf) aatl.a.b()).j(e2)).k("com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil", "decorateForSurvey", 339, "NotificationProcessingCustomRenderingUtil.java")).w("Exception while providing RemoveViews: %s", e2);
                }
            }
        }, new awoy() { // from class: aatb
            @Override // defpackage.awoy
            public final Object a(Object obj, Object obj2) {
                Bitmap bitmap = (Bitmap) obj;
                Context context = aatf.this.c;
                int dimension = (int) context.getResources().getDimension(android.R.dimen.notification_large_icon_width);
                int dimension2 = (int) context.getResources().getDimension(android.R.dimen.notification_large_icon_height);
                akgl a2 = akgl.a(akgoVar.p);
                if (a2 == null) {
                    a2 = akgl.ICON_IMAGE_STYLE_DEFAULT;
                }
                int ordinal = a2.ordinal();
                if (ordinal != 2) {
                    return ordinal != 3 ? Bitmap.createScaledBitmap(bitmap, dimension, dimension2, true) : bitmap;
                }
                if (bitmap.getWidth() >= bitmap.getHeight()) {
                    return Bitmap.createBitmap(bitmap, (bitmap.getWidth() / 2) - (bitmap.getHeight() / 2), 0, bitmap.getHeight(), bitmap.getHeight());
                }
                return Bitmap.createBitmap(bitmap, 0, (bitmap.getHeight() / 2) - (bitmap.getWidth() / 2), bitmap.getWidth(), bitmap.getWidth());
            }
        }, new anx(), new any());
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x037b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0306 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [adfj, android.content.Context] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20, types: [adfj, android.content.Context] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [adfj, android.content.Context] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [adfj, android.content.Context] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void b(anz anzVar, akgo akgoVar, ufo ufoVar, awox awoxVar, awox awoxVar2, ufo ufoVar2, awoy awoyVar, anx anxVar, any anyVar) {
        String str;
        String str2;
        ahnj d;
        String str3;
        String str4;
        Object obj;
        int i;
        ?? r2;
        amev amevVar;
        ?? r22;
        amev amevVar2;
        ?? r1;
        amev amevVar3;
        ?? r12;
        amev amevVar4;
        int i2;
        int i3;
        if (akgoVar == null) {
            return;
        }
        int i4 = this.e;
        ahnh ahnhVar = new ahnh(4);
        ahnx ahnxVar = new ahnx();
        ahnxVar.b(aate.e);
        if (((akgoVar.c == 17 ? (akgj) akgoVar.d : akgj.a).b & 1) != 0) {
            ahnxVar.b(aate.a);
        }
        if (((akgoVar.c == 17 ? (akgj) akgoVar.d : akgj.a).b & 2) != 0) {
            ahnxVar.b(aate.b);
        }
        if (i4 != 0) {
            if ((akgoVar.b & SemanticState.Modal) != 0) {
                aqou aqouVar = akgoVar.s;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(akgp.b) && (((akgp) aqouVar.b(akgp.b)).c & 2) != 0) {
                    ahnj ahnjVar = a;
                    aphc a2 = aphc.a(((akgp) aqouVar.b(akgp.b)).g);
                    if (a2 == null) {
                        a2 = aphc.BASIC_THUMBNAIL_LAYOUT_TYPE_UNKNOWN;
                    }
                    if (ahnjVar.containsKey(a2)) {
                        ahnxVar.b(aate.c);
                    }
                }
                ajkx ajkxVar = akgs.b;
                if (aqouVar.c(ajkxVar) && (((akgs) aqouVar.b(ajkxVar)).c & 2) != 0) {
                    ahnj ahnjVar2 = m;
                    aphg a3 = aphg.a(((akgs) aqouVar.b(ajkxVar)).e);
                    if (a3 == null) {
                        a3 = aphg.SHORTS_LAYOUT_TYPE_UNKNOWN;
                    }
                    if (ahnjVar2.containsKey(a3)) {
                        ahnxVar.b(aate.d);
                    }
                }
            }
            if (i4 != 0) {
                if (((akgoVar.c == 34 ? (akgn) akgoVar.d : akgn.a).b & 1) != 0) {
                    ahnj ahnjVar3 = n;
                    aphf a4 = aphf.a((akgoVar.c == 34 ? (akgn) akgoVar.d : akgn.a).d);
                    if (a4 == null) {
                        a4 = aphf.SHORTS_EXPANDED_LAYOUT_TYPE_UNKNOWN;
                    }
                    if (ahnjVar3.containsKey(a4)) {
                        ahnxVar.b(aate.f);
                    }
                }
            }
        }
        ahts it = ahnxVar.f().iterator();
        while (true) {
            Uri uri = null;
            if (!it.hasNext()) {
                break;
            }
            aate aateVar = (aate) it.next();
            int ordinal = aateVar.ordinal();
            if (ordinal == 0) {
                int i5 = akgoVar.c;
                if (i5 == 17) {
                    arsb arsbVar = (i5 == 17 ? (akgj) akgoVar.d : akgj.a).c;
                    if (arsbVar == null) {
                        arsbVar = arsb.a;
                    }
                    uri = aevc.p(arsbVar);
                }
            } else if (ordinal == 1) {
                int i6 = akgoVar.c;
                if (i6 == 17) {
                    arsb arsbVar2 = (i6 == 17 ? (akgj) akgoVar.d : akgj.a).d;
                    if (arsbVar2 == null) {
                        arsbVar2 = arsb.a;
                    }
                    uri = aevc.p(arsbVar2);
                }
            } else if (ordinal == 2) {
                akgp q = aayo.q(akgoVar);
                if (q != null) {
                    arsb arsbVar3 = q.f;
                    if (arsbVar3 == null) {
                        arsbVar3 = arsb.a;
                    }
                    uri = aevc.p(arsbVar3);
                }
            } else if (ordinal == 3) {
                akgs s = aayo.s(akgoVar);
                if (s != null) {
                    arsb arsbVar4 = s.d;
                    if (arsbVar4 == null) {
                        arsbVar4 = arsb.a;
                    }
                    uri = aevc.p(arsbVar4);
                }
            } else if (ordinal != 4) {
                if (ordinal == 5 && (i3 = akgoVar.c) == 34) {
                    arsb arsbVar5 = (i3 == 34 ? (akgn) akgoVar.d : akgn.a).c;
                    if (arsbVar5 == null) {
                        arsbVar5 = arsb.a;
                    }
                    uri = aevc.p(arsbVar5);
                }
            } else if ((akgoVar.b & 1) != 0) {
                akgi akgiVar = akgoVar.e;
                if (akgiVar == null) {
                    akgiVar = akgi.a;
                }
                arsb arsbVar6 = akgiVar.j;
                if (arsbVar6 == null) {
                    arsbVar6 = arsb.a;
                }
                uri = aevc.p(arsbVar6);
            }
            if (uri != null) {
                ahnhVar.e(aateVar, uri);
            }
        }
        ahnj d2 = ahnhVar.d(true);
        this.p.a(2, akgoVar);
        aegl aeglVar = this.q;
        ahnh ahnhVar2 = new ahnh(4);
        String str5 = "ImageNotificationDecorator.java";
        String str6 = "com/google/android/libraries/youtube/notification/push/util/ImageNotificationDecorator";
        if (d2.isEmpty()) {
            d = ahnhVar2.d(true);
            str = "ImageNotificationDecorator.java";
            str2 = "com/google/android/libraries/youtube/notification/push/util/ImageNotificationDecorator";
        } else {
            ahnz entrySet = d2.entrySet();
            CountDownLatch countDownLatch = new CountDownLatch(((ahsl) entrySet).c);
            ahts it2 = entrySet.iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                aate aateVar2 = (aate) entry.getKey();
                Uri uri2 = (Uri) entry.getValue();
                if (uhx.g(uri2)) {
                    str3 = str5;
                    str4 = str6;
                    aeglVar.m(uri2, new aatd(this, ahnhVar2, aateVar2, countDownLatch, aeglVar, uri2, new aatc(this, ahnhVar2, aateVar2, countDownLatch)));
                } else {
                    ((ahuf) ((ahuf) l.b()).k(str6, "getNotificationBitmaps", 578, str5)).t("Insecure URL used for notification image, ignoring");
                    countDownLatch.countDown();
                    str3 = str5;
                    str4 = str6;
                }
                str6 = str4;
                str5 = str3;
            }
            str = str5;
            str2 = str6;
            try {
                countDownLatch.await(60L, TimeUnit.SECONDS);
            } catch (InterruptedException e) {
                this.j.b("Notification image download was interrupted", e);
            }
            d = ahnhVar2.d(true);
        }
        this.p.a(3, akgoVar);
        if (!d2.isEmpty()) {
            boolean z = ((ahso) d).e == ((ahso) d2).e;
            Bundle bundle = new Bundle(1);
            bundle.putBoolean("EXTRA_ALL_IMAGES_LOADED", z);
            anzVar.h(bundle);
        }
        akgi akgiVar2 = akgoVar.e;
        if (akgiVar2 == null) {
            akgiVar2 = akgi.a;
        }
        akgp q2 = aayo.q(akgoVar);
        akgs s2 = aayo.s(akgoVar);
        if (!c(akgoVar) && q2 != null) {
            aate aateVar3 = aate.c;
            if (d.containsKey(aateVar3)) {
                ufoVar.a((Bitmap) d.get(aateVar3));
                obj = (Bitmap) d.get(aate.e);
                Resources resources = this.c.getResources();
                if (obj != null) {
                    try {
                        akgl a5 = akgl.a(akgoVar.p);
                        if (a5 == null) {
                            a5 = akgl.ICON_IMAGE_STYLE_DEFAULT;
                        }
                        obj = awoyVar.a(obj, a5);
                    } catch (Exception e2) {
                        ((ahuf) ((ahuf) ((ahuf) l.b()).j(e2)).k(str2, "decorateInternal", 258, str)).w("Exception while scaling large icon Bitmap: %s", e2);
                        obj = null;
                    }
                }
                if (obj == null) {
                    akgi akgiVar3 = akgoVar.e;
                    if (akgiVar3 == null) {
                        akgiVar3 = akgi.a;
                    }
                    if ((akgiVar3.b & SemanticState.Focused) != 0 && (i2 = this.o) != 0) {
                        try {
                            obj = aatl.a(resources.getDrawable(i2));
                        } catch (Resources.NotFoundException e3) {
                            ((ahuf) ((ahuf) ((ahuf) l.b()).j(e3)).k(str2, "decorateInternal", 272, str)).y("Could not load default drawable: %s%s", this.o, e3);
                        }
                    }
                }
                Bitmap bitmap = (Bitmap) d.get(aate.c);
                if (c(akgoVar) || bitmap == null) {
                    anzVar.n((Bitmap) obj);
                } else {
                    anzVar.n(bitmap);
                }
                i = akgoVar.c;
                if (i == 17) {
                    Bitmap bitmap2 = (Bitmap) d.get(aate.a);
                    if (bitmap2 != null) {
                        Bitmap bitmap3 = (Bitmap) d.get(aate.b);
                        anxVar.d(bitmap2);
                        if (c(akgoVar)) {
                            anxVar.c((Bitmap) obj);
                        } else if (bitmap3 != null) {
                            anxVar.c(bitmap3);
                        }
                        if ((akgiVar2.b & 8) != 0) {
                            amevVar3 = akgiVar2.f;
                            if (amevVar3 == null) {
                                amevVar3 = amev.a;
                            }
                            r1 = 0;
                        } else {
                            r1 = 0;
                            amevVar3 = null;
                        }
                        anxVar.e(adfn.k(r1, amevVar3, r1, false));
                        if ((akgiVar2.b & 16) != 0) {
                            amevVar4 = akgiVar2.g;
                            if (amevVar4 == null) {
                                amevVar4 = amev.a;
                            }
                            r12 = 0;
                        } else {
                            r12 = 0;
                            amevVar4 = null;
                        }
                        anxVar.j = anz.c(adfn.k(r12, amevVar4, r12, false));
                        anxVar.k = true;
                        anzVar.q(anxVar);
                        return;
                    }
                    return;
                }
                if (i == 34) {
                    akgn akgnVar = (akgn) akgoVar.d;
                    ahnj ahnjVar4 = n;
                    aphf a6 = aphf.a(akgnVar.d);
                    if (a6 == null) {
                        a6 = aphf.SHORTS_EXPANDED_LAYOUT_TYPE_UNKNOWN;
                    }
                    if (ahnjVar4.containsKey(a6)) {
                        aate aateVar4 = aate.f;
                        if (d.containsKey(aateVar4)) {
                            try {
                                Bitmap bitmap4 = (Bitmap) d.get(aateVar4);
                                aphf a7 = aphf.a(akgnVar.d);
                                if (a7 == null) {
                                    a7 = aphf.SHORTS_EXPANDED_LAYOUT_TYPE_UNKNOWN;
                                }
                                awoxVar2.a(bitmap4, (Integer) ahnjVar4.get(a7));
                                return;
                            } catch (Exception e4) {
                                ((ahuf) ((ahuf) ((ahuf) l.b()).j(e4)).k(str2, "decorateInternal", 304, str)).w("Exception while creating ShortsExpandedCustomStyle: %s", e4);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                if (i == 35) {
                    if ((akgiVar2.b & 8) != 0) {
                        amevVar = akgiVar2.f;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        r2 = 0;
                    } else {
                        r2 = 0;
                        amevVar = null;
                    }
                    anyVar.d(adfn.k(r2, amevVar, r2, false));
                    if (((akgoVar.c == 35 ? (akgk) akgoVar.d : akgk.a).b & 1) != 0) {
                        amevVar2 = (akgoVar.c == 35 ? (akgk) akgoVar.d : akgk.a).c;
                        if (amevVar2 == null) {
                            amevVar2 = amev.a;
                        }
                        r22 = 0;
                    } else {
                        r22 = 0;
                        amevVar2 = null;
                    }
                    anyVar.c(adfn.k(r22, amevVar2, r22, false));
                    anzVar.q(anyVar);
                    return;
                }
                return;
            }
        }
        if (s2 != null) {
            aate aateVar5 = aate.d;
            if (d.containsKey(aateVar5)) {
                ahnj ahnjVar5 = m;
                aphg a8 = aphg.a(s2.e);
                if (a8 == null) {
                    a8 = aphg.SHORTS_LAYOUT_TYPE_UNKNOWN;
                }
                if (ahnjVar5.containsKey(a8)) {
                    try {
                        Bitmap bitmap5 = (Bitmap) d.get(aateVar5);
                        aphg a9 = aphg.a(s2.e);
                        if (a9 == null) {
                            a9 = aphg.SHORTS_LAYOUT_TYPE_UNKNOWN;
                        }
                        awoxVar.a(bitmap5, (Integer) ahnjVar5.get(a9));
                    } catch (Exception e5) {
                        ((ahuf) ((ahuf) ((ahuf) l.b()).j(e5)).k(str2, "decorateInternal", 240, str)).w("Exception while applying shorts custom decoration: %s", e5);
                    }
                    obj = (Bitmap) d.get(aate.e);
                    Resources resources2 = this.c.getResources();
                    if (obj != null) {
                    }
                    if (obj == null) {
                    }
                    Bitmap bitmap6 = (Bitmap) d.get(aate.c);
                    if (c(akgoVar)) {
                    }
                    anzVar.n((Bitmap) obj);
                    i = akgoVar.c;
                    if (i == 17) {
                    }
                }
            }
        }
        akgr r = aayo.r(akgoVar);
        if (r != null) {
            ufoVar2.a(r);
        }
        obj = (Bitmap) d.get(aate.e);
        Resources resources22 = this.c.getResources();
        if (obj != null) {
        }
        if (obj == null) {
        }
        Bitmap bitmap62 = (Bitmap) d.get(aate.c);
        if (c(akgoVar)) {
        }
        anzVar.n((Bitmap) obj);
        i = akgoVar.c;
        if (i == 17) {
        }
    }
}
