.class public abstract Lny0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lvb8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp7;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lk73;->k(Le17;)Lvb8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lny0;->a:Lvb8;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/os/Parcel;)Lmy0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lny0;->a:Lvb8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lmy0;->Companion:Lly0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lly0;->serializer()Lri8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lri8;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lmy0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "Required value was null."

    .line 28
    .line 29
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static b(Lmy0;Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lny0;->a:Lvb8;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lmy0;->Companion:Lly0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lly0;->serializer()Lri8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lri8;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
