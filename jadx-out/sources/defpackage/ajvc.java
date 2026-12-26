package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum ajvc implements ajld {
    ACTIVE_DEVICE_CAPABILITY_UNSPECIFIED(0),
    ACTIVE_DEVICE_CAPABILITY_MDX_CONNECTION(1),
    ACTIVE_DEVICE_CAPABILITY_REMOTE_CONTROL_SET_PLAYBACK(2),
    ACTIVE_DEVICE_CAPABILITY_QUEUE_PLAYBACK(3),
    ACTIVE_DEVICE_CAPABILITY_PLAY(4),
    ACTIVE_DEVICE_CAPABILITY_PAUSE(5),
    ACTIVE_DEVICE_CAPABILITY_STOP(6),
    ACTIVE_DEVICE_CAPABILITY_SKIP_NEXT(7),
    ACTIVE_DEVICE_CAPABILITY_SKIP_PREVIOUS(8),
    ACTIVE_DEVICE_CAPABILITY_SEEK(9),
    ACTIVE_DEVICE_CAPABILITY_VOLUME(10),
    ACTIVE_DEVICE_CAPABILITY_SHUFFLE(11),
    ACTIVE_DEVICE_CAPABILITY_LOOP(12),
    ACTIVE_DEVICE_CAPABILITY_DPAD(13),
    ACTIVE_DEVICE_CAPABILITY_VOICE_INPUT(14);

    private final int q;

    ajvc(int i) {
        this.q = i;
    }

    public static ajvc a(int i) {
        switch (i) {
            case 0:
                return ACTIVE_DEVICE_CAPABILITY_UNSPECIFIED;
            case 1:
                return ACTIVE_DEVICE_CAPABILITY_MDX_CONNECTION;
            case 2:
                return ACTIVE_DEVICE_CAPABILITY_REMOTE_CONTROL_SET_PLAYBACK;
            case 3:
                return ACTIVE_DEVICE_CAPABILITY_QUEUE_PLAYBACK;
            case 4:
                return ACTIVE_DEVICE_CAPABILITY_PLAY;
            case 5:
                return ACTIVE_DEVICE_CAPABILITY_PAUSE;
            case 6:
                return ACTIVE_DEVICE_CAPABILITY_STOP;
            case 7:
                return ACTIVE_DEVICE_CAPABILITY_SKIP_NEXT;
            case 8:
                return ACTIVE_DEVICE_CAPABILITY_SKIP_PREVIOUS;
            case 9:
                return ACTIVE_DEVICE_CAPABILITY_SEEK;
            case 10:
                return ACTIVE_DEVICE_CAPABILITY_VOLUME;
            case 11:
                return ACTIVE_DEVICE_CAPABILITY_SHUFFLE;
            case 12:
                return ACTIVE_DEVICE_CAPABILITY_LOOP;
            case 13:
                return ACTIVE_DEVICE_CAPABILITY_DPAD;
            case 14:
                return ACTIVE_DEVICE_CAPABILITY_VOICE_INPUT;
            default:
                return null;
        }
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.q;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.q);
    }
}
