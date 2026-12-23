.class public final synthetic Lkog;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgjb;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgjb;JZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkog;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lkog;->b:Lgjb;

    .line 7
    .line 8
    iput-wide p3, p0, Lkog;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lkog;->d:Z

    .line 11
    .line 12
    iput p7, p0, Lkog;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lf0j;->T(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lkog;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lkog;->b:Lgjb;

    .line 17
    .line 18
    iget-wide v2, p0, Lkog;->c:J

    .line 19
    .line 20
    iget-boolean v4, p0, Lkog;->d:Z

    .line 21
    .line 22
    iget v7, p0, Lkog;->e:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Lf8g;->i(Ljava/lang/String;Lgjb;JZLim3;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lpfh;->a:Lpfh;

    .line 28
    .line 29
    return-object p0
.end method
