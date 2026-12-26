package androidx.car.app.messaging.model;

import android.net.Uri;
import android.os.Bundle;
import androidx.car.app.model.CarText;
import defpackage.apj;
import defpackage.yl;
import defpackage.zo;
import defpackage.zq;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class CarMessage {
    private final CarText mBody;
    private final boolean mIsRead;
    private final String mMultimediaMimeType;
    private final Uri mMultimediaUri;
    private final long mReceivedTimeEpochMillis;
    private final Bundle mSender;

    CarMessage(zq zqVar) {
        apj apjVar = zqVar.a;
        this.mSender = null;
        CarText carText = zqVar.b;
        this.mBody = null;
        String str = zqVar.c;
        this.mMultimediaMimeType = null;
        Uri uri = zqVar.d;
        this.mMultimediaUri = null;
        long j = zqVar.e;
        this.mReceivedTimeEpochMillis = 0L;
        boolean z = zqVar.f;
        this.mIsRead = false;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CarMessage) {
            CarMessage carMessage = (CarMessage) obj;
            if (zo.b(getSender(), carMessage.getSender()) && Objects.equals(this.mBody, carMessage.mBody) && this.mReceivedTimeEpochMillis == carMessage.mReceivedTimeEpochMillis && this.mIsRead == carMessage.mIsRead) {
                return true;
            }
        }
        return false;
    }

    public CarText getBody() {
        return this.mBody;
    }

    public String getMultimediaMimeType() {
        return this.mMultimediaMimeType;
    }

    public Uri getMultimediaUri() {
        return this.mMultimediaUri;
    }

    public long getReceivedTimeEpochMillis() {
        return this.mReceivedTimeEpochMillis;
    }

    public apj getSender() {
        Bundle bundle = this.mSender;
        if (bundle == null) {
            return null;
        }
        return apj.a(bundle);
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(zo.a(getSender())), this.mBody, Long.valueOf(this.mReceivedTimeEpochMillis), Boolean.valueOf(this.mIsRead));
    }

    public boolean isRead() {
        return this.mIsRead;
    }

    private CarMessage() {
        this.mSender = null;
        this.mBody = null;
        this.mMultimediaMimeType = null;
        this.mMultimediaUri = null;
        this.mReceivedTimeEpochMillis = 0L;
        this.mIsRead = false;
    }
}
