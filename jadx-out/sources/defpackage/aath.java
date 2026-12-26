package defpackage;

import android.content.Intent;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aath {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/notification/push/util/NotificationIntentInteractionLoggingScreenUtil");

    public static xtb a(Intent intent) {
        if (intent.hasExtra("interaction_screen_bundle_extra")) {
            return f(intent.getBundleExtra("interaction_screen_bundle_extra"));
        }
        return null;
    }

    public static xtb b(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        return f(bundle.getBundle("interaction_screen_bundle_extra"));
    }

    public static void c(Intent intent, xtb xtbVar) {
        if (xtbVar != null) {
            intent.putExtra("interaction_screen_bundle_extra", e(xtbVar));
        }
    }

    public static void d(Bundle bundle, xtb xtbVar) {
        if (xtbVar != null) {
            bundle.putBundle("interaction_screen_bundle_extra", e(xtbVar));
        }
    }

    private static Bundle e(xtb xtbVar) {
        Bundle bundle = new Bundle();
        tyz tyzVar = tyy.a;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073831592) && xtbVar.a != null && xtbVar.e != null && xtbVar.f != null) {
                Parcel obtain = Parcel.obtain();
                try {
                    xtbVar.writeToParcel(obtain, 0);
                    obtain.setDataPosition(0);
                    String readString = obtain.readString();
                    if (readString != null) {
                        String readString2 = obtain.readString();
                        String readString3 = obtain.readString();
                        asmo asmoVar = (asmo) thd.X(obtain, asmo.a);
                        int readInt = obtain.readInt();
                        akyp akypVar = (akyp) thd.X(obtain, akyp.a);
                        int readInt2 = obtain.readInt();
                        obtain.recycle();
                        bundle.putString("interaction_screen_csn", readString);
                        if (readString2 != null) {
                            bundle.putString("interaction_screen_parent_csn", readString2);
                        } else {
                            bundle.remove("interaction_screen_parent_csn");
                        }
                        if (readString3 != null) {
                            bundle.putString("interaction_screen_clone_csn", readString3);
                        } else {
                            bundle.remove("interaction_screen_clone_csn");
                        }
                        bundle.putByteArray("interaction_screen_parent_ve", asmoVar.toByteArray());
                        bundle.putInt("interaction_screen_page_ve_type", readInt);
                        if (akypVar.equals(akyp.a)) {
                            bundle.remove("interaction_screen_client_youtube_data");
                        } else {
                            bundle.putByteArray("interaction_screen_client_youtube_data", akypVar.toByteArray());
                        }
                        bundle.putInt("interaction_screen_automated_log_event_source", readInt2);
                        return bundle;
                    }
                } finally {
                    obtain.recycle();
                }
            }
        }
        bundle.putParcelable("interaction_screen_extra", xtbVar);
        return bundle;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00ab A[Catch: BadParcelableException -> 0x00b9, TryCatch #1 {BadParcelableException -> 0x00b9, blocks: (B:7:0x0003, B:9:0x0016, B:11:0x0034, B:13:0x0036, B:15:0x003e, B:16:0x004d, B:18:0x0055, B:19:0x0064, B:22:0x008b, B:24:0x00ab, B:26:0x00b5, B:31:0x0090, B:32:0x0094, B:33:0x0062, B:34:0x004b, B:36:0x0096, B:21:0x0068), top: B:6:0x0003, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static xtb f(Bundle bundle) {
        xtb xtbVar;
        asmo asmoVar;
        akyp akypVar;
        Parcel obtain;
        if (bundle != null) {
            try {
                bundle.setClassLoader(xtb.class.getClassLoader());
                String string = bundle.getString("interaction_screen_csn");
                if (string != null) {
                    String string2 = bundle.getString("interaction_screen_parent_csn");
                    String string3 = bundle.getString("interaction_screen_clone_csn");
                    int i = bundle.getInt("interaction_screen_page_ve_type");
                    aklx a2 = aklx.a(bundle.getInt("interaction_screen_automated_log_event_source"));
                    if (a2 == null) {
                        a2 = aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN;
                    }
                    try {
                        byte[] byteArray = bundle.getByteArray("interaction_screen_parent_ve");
                        if (byteArray != null) {
                            asmoVar = (asmo) ajkz.parseFrom(asmo.a, byteArray, ExtensionRegistryLite.getGeneratedRegistry());
                        } else {
                            asmoVar = asmo.a;
                        }
                        byte[] byteArray2 = bundle.getByteArray("interaction_screen_client_youtube_data");
                        if (byteArray2 != null) {
                            akypVar = (akyp) ajkz.parseFrom(akyp.a, byteArray2, ExtensionRegistryLite.getGeneratedRegistry());
                        } else {
                            akypVar = akyp.a;
                        }
                        obtain = Parcel.obtain();
                    } catch (ajlx e) {
                        ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/libraries/youtube/notification/push/util/NotificationIntentInteractionLoggingScreenUtil", "readFromBundle", (char) 212, "NotificationIntentInteractionLoggingScreenUtil.java")).t("Failed to parse serialized InteractionLoggingScreen proto from Bundle.");
                    }
                    try {
                        obtain.writeString(string);
                        obtain.writeString(string2);
                        obtain.writeString(string3);
                        thd.Y(asmoVar, obtain);
                        obtain.writeInt(i);
                        thd.Y(akypVar, obtain);
                        obtain.writeInt(a2.k);
                        obtain.setDataPosition(0);
                        xtbVar = (xtb) xtb.CREATOR.createFromParcel(obtain);
                        obtain.recycle();
                        if (xtbVar == null) {
                            return xtbVar;
                        }
                        Parcelable parcelable = bundle.getParcelable("interaction_screen_extra");
                        if (parcelable instanceof xtb) {
                            return (xtb) parcelable;
                        }
                    } catch (Throwable th) {
                        obtain.recycle();
                        throw th;
                    }
                }
                xtbVar = null;
                if (xtbVar == null) {
                }
            } catch (BadParcelableException e2) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e2)).k("com/google/android/libraries/youtube/notification/push/util/NotificationIntentInteractionLoggingScreenUtil", "getInternal", ']', "NotificationIntentInteractionLoggingScreenUtil.java")).t("Malformed bundle.");
            }
        }
        return null;
    }
}
